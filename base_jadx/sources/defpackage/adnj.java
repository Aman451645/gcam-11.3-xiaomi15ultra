package defpackage;

import java.lang.reflect.Method;
import java.net.SocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adnj extends aarh {
    private static final adbr H;
    private static final adbb I;
    public static final Logger a = Logger.getLogger(adnj.class.getName());
    static final long b;
    static final long c;
    public static final adob d;
    static final Pattern e;
    public static final Method f;
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    List E;
    public final adnf F;
    aaro G;
    public adob g;
    public adob h;
    public final List i;
    public aden j;
    final List k;
    public final String l;
    public IdentityHashMap m;
    public String n;
    String o;
    adbr p;
    adbb q;
    long r;
    int s;
    int t;
    long u;
    long v;
    public boolean w;
    adcg x;
    boolean y;
    public boolean z;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        b = 1800000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        c = 1000L;
        d = new adqy(adlp.o);
        H = adbr.b;
        I = adbb.a;
        e = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");
        Method declaredMethod = null;
        try {
            declaredMethod = Class.forName("adif").getDeclaredMethod("getClientInterceptor", Boolean.TYPE, Boolean.TYPE, Boolean.TYPE, Boolean.TYPE);
        } catch (ClassNotFoundException e2) {
            a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "<clinit>", "Unable to apply census stats", (Throwable) e2);
        } catch (NoSuchMethodException e3) {
            a.logp(Level.FINE, "io.grpc.internal.ManagedChannelImplBuilder", "<clinit>", "Unable to apply census stats", (Throwable) e3);
        }
        f = declaredMethod;
    }

    public adnj(SocketAddress socketAddress, String str, adnf adnfVar) {
        super((char[]) null);
        this.G = new aaro();
        adob adobVar = d;
        this.g = adobVar;
        this.h = adobVar;
        this.i = new ArrayList();
        this.j = aden.b();
        this.k = new ArrayList();
        this.o = "pick_first";
        this.p = H;
        this.q = I;
        this.r = b;
        this.s = 5;
        this.t = 5;
        this.u = 16777216L;
        this.v = 1048576L;
        this.w = true;
        this.x = adcg.a;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
        this.D = true;
        this.E = new ArrayList();
        this.l = g(socketAddress);
        this.F = adnfVar;
        aden adenVar = new aden();
        adenVar.e(new adnh(socketAddress, str));
        this.j = adenVar;
        Iterator it = adbd.a().b().iterator();
        while (it.hasNext()) {
            ((adbc) it.next()).a();
        }
    }

    static String g(SocketAddress socketAddress) {
        try {
            return new URI("directaddress", "", "/" + String.valueOf(socketAddress), null).toString();
        } catch (URISyntaxException e2) {
            throw new RuntimeException(e2);
        }
    }

    public static aark i(String str, aden adenVar) {
        URI uri;
        StringBuilder sb = new StringBuilder();
        try {
            uri = new URI(str);
        } catch (URISyntaxException e2) {
            sb.append(e2.getMessage());
            uri = null;
        }
        adel adelVarA = uri != null ? adenVar.a(uri.getScheme()) : null;
        if (adelVarA == null && !e.matcher(str).matches()) {
            try {
                URI uri2 = new URI(adenVar.c(), "", "/" + str, null);
                uri = uri2;
                adelVarA = adenVar.a(uri2.getScheme());
            } catch (URISyntaxException e3) {
                throw new IllegalArgumentException(e3);
            }
        }
        if (adelVarA == null) {
            throw new IllegalArgumentException(String.format("Could not find a NameResolverProvider for %s%s", str, sb.length() > 0 ? a.cq((byte) 41, sb, " (") : ""));
        }
        return new aark(new adrk(uri), adelVarA);
    }

    public static aark j(String str, aden adenVar) {
        adfq adfqVarA;
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        try {
            BitSet bitSet = adfq.a;
            try {
                adfp adfpVar = new adfp();
                int length = str.length();
                int i3 = 0;
                while (true) {
                    if (i3 < length) {
                        char cCharAt = str.charAt(i3);
                        if (cCharAt == ':') {
                            break;
                        }
                        if (cCharAt != '/' && cCharAt != '?' && cCharAt != '#') {
                            i3++;
                        }
                    }
                    i3 = -1;
                    break;
                }
                if (i3 < 0) {
                    throw new IllegalArgumentException("Missing required scheme.");
                }
                adfpVar.e(str.substring(0, i3));
                int i4 = i3 + 1;
                int i5 = i3 + 2;
                if (i5 < length && str.charAt(i4) == '/' && str.charAt(i5) == '/') {
                    int i6 = i3 + 3;
                    i4 = i6;
                    while (i4 < length) {
                        char cCharAt2 = str.charAt(i4);
                        if (cCharAt2 == '/' || cCharAt2 == '?' || cCharAt2 == '#') {
                            break;
                        }
                        i4++;
                    }
                    String strSubstring = str.substring(i6, i4);
                    if (strSubstring == null) {
                        adfpVar.f();
                        adfpVar.b(null);
                        adfpVar.c();
                    } else {
                        int iIndexOf = strSubstring.indexOf(64);
                        if (iIndexOf >= 0) {
                            String strSubstring2 = strSubstring.substring(0, iIndexOf);
                            adfq.e(strSubstring2, "userInfo", adfq.f, null);
                            adfpVar.e = strSubstring2;
                            i = iIndexOf + 1;
                        } else {
                            adfpVar.f();
                            i = 0;
                        }
                        int length2 = strSubstring.length() - 1;
                        while (true) {
                            if (length2 >= i) {
                                char cCharAt3 = strSubstring.charAt(length2);
                                if (cCharAt3 == ':') {
                                    i2 = length2;
                                    break;
                                }
                                if (cCharAt3 != ']' && adfq.a.get(cCharAt3)) {
                                    length2--;
                                }
                            }
                            i2 = -1;
                            break;
                        }
                        if (i2 < 0) {
                            adfpVar.d(strSubstring.substring(i));
                            adfpVar.c();
                        } else {
                            adfpVar.d(strSubstring.substring(i, i2));
                            String strSubstring3 = strSubstring.substring(i2 + 1);
                            if (strSubstring3 != null && !strSubstring3.isEmpty()) {
                                try {
                                    Integer.parseInt(strSubstring3);
                                } catch (NumberFormatException e2) {
                                    throw new IllegalArgumentException("Invalid port", e2);
                                }
                            }
                            adfpVar.g = strSubstring3;
                        }
                    }
                }
                int i7 = i4;
                while (i7 < length) {
                    char cCharAt4 = str.charAt(i7);
                    if (cCharAt4 == '?' || cCharAt4 == '#') {
                        break;
                    }
                    i7++;
                }
                String strSubstring4 = str.substring(i4, i7);
                xzh.aj(strSubstring4 != null, "Path can be empty but not null");
                adfq.d(strSubstring4, null);
                adfpVar.b = strSubstring4;
                if (i7 < length && str.charAt(i7) == '?') {
                    int i8 = i7 + 1;
                    int i9 = i8;
                    while (i9 < length && str.charAt(i9) != '#') {
                        i9++;
                    }
                    String strSubstring5 = str.substring(i8, i9);
                    if (strSubstring5 != null) {
                        adfq.e(strSubstring5, "query", adfq.i, null);
                    }
                    adfpVar.c = strSubstring5;
                    i7 = i9;
                }
                if (i7 < length && str.charAt(i7) == '#') {
                    String strSubstring6 = str.substring(i7 + 1);
                    if (strSubstring6 != null) {
                        adfq.e(strSubstring6, "fragment", adfq.j, null);
                    }
                    adfpVar.d = strSubstring6;
                }
                adfqVarA = adfpVar.a();
                adel adelVarA = adfqVarA != null ? adenVar.a(adfqVarA.k) : null;
                if (adelVarA == null && !e.matcher(str).matches()) {
                    String strC = adenVar.c();
                    BitSet bitSet2 = adfq.a;
                    adfp adfpVar2 = new adfp();
                    adfpVar2.e(strC.toLowerCase(Locale.ROOT));
                    adfpVar2.b("");
                    adfpVar2.b = adfq.b("/".concat(String.valueOf(str)), adfq.h);
                    adfqVarA = adfpVar2.a();
                    adelVarA = adenVar.a(adfqVarA.k);
                }
                if (adelVarA == null) {
                    throw new IllegalArgumentException(String.format("Could not find a NameResolverProvider for %s%s", str, sb.length() > 0 ? a.cq((byte) 41, sb, " (") : ""));
                }
                return new aark(new adrj(adfqVarA), adelVarA);
            } catch (IllegalArgumentException e3) {
                throw new URISyntaxException(str, e3.getMessage());
            }
        } catch (URISyntaxException e4) {
            sb.append(e4.getMessage());
            adfqVarA = null;
        }
    }

    public final void h(long j, TimeUnit timeUnit) {
        xzh.am(j > 0, "idle timeout is %s, but must be positive", j);
        if (timeUnit.toDays(j) >= 30) {
            this.r = -1L;
        } else {
            this.r = Math.max(timeUnit.toMillis(j), c);
        }
    }
}
