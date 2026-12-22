package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adls extends adis {
    private static final adcl B;
    public static final addp n;
    public final /* synthetic */ adim A;
    public adfi o;
    public addu p;
    public Charset q;
    public boolean r;
    public final Object s;
    public final Collection t;
    public boolean u;
    public boolean v;
    public int w;
    public adfi x;
    public boolean y;
    public boolean z;

    static {
        adlr adlrVar = new adlr();
        B = adlrVar;
        n = adcm.a(":status", adlrVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adls(adim adimVar, int i, adrb adrbVar, Object obj, adri adriVar) {
        super(i, adrbVar, adriVar);
        this.A = adimVar;
        this.q = StandardCharsets.UTF_8;
        this.t = new ArrayList();
        this.v = false;
        this.s = obj;
    }

    public static Charset g(addu adduVar) {
        String str = (String) adduVar.b(adlp.h);
        if (str != null) {
            String[] strArrSplit = str.split("charset=", 2);
            try {
                return Charset.forName(strArrSplit[strArrSplit.length - 1].trim());
            } catch (Exception unused) {
            }
        }
        return StandardCharsets.UTF_8;
    }

    public static void h(addu adduVar) {
        adduVar.d(n);
        adduVar.d(adco.b);
        adduVar.d(adco.a);
    }

    public static final adfi i(addu adduVar) {
        char cCharAt;
        Integer num = (Integer) adduVar.b(n);
        if (num == null) {
            return adfi.k.e("Missing HTTP status code");
        }
        String str = (String) adduVar.b(adlp.h);
        if (str != null && str.length() >= 16) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (lowerCase.startsWith("application/grpc") && (lowerCase.length() == 16 || (cCharAt = lowerCase.charAt(16)) == '+' || cCharAt == ';')) {
                return null;
            }
        }
        adfi adfiVarA = adlp.a(num.intValue());
        return str == null ? adfiVarA.a("missing content-type in response headers") : adfiVarA.a("invalid content-type: ".concat(str));
    }

    @Override // defpackage.adnr
    public final void j(int i) {
        adim adimVar = this.A;
        aexk aexkVar = adimVar.l;
        aexkVar.getClass();
        int i2 = this.w - i;
        this.w = i2;
        if (i2 != 0 || this.y) {
            return;
        }
        aexkVar.b(ByteBuffer.allocateDirect(adimVar.p));
    }

    @Override // defpackage.adnr
    public final void k(Throwable th) {
        l(adfi.c(th), true, new addu());
    }

    public final void l(adfi adfiVar, boolean z, addu adduVar) {
        aexk aexkVar = this.A.l;
        aexkVar.getClass();
        aexkVar.a();
        f(adfiVar, z, adduVar);
    }

    public final void m() {
        xzh.av(this.j != null);
        synchronized (this.b) {
            xzh.aw(!this.f, "Already allocated");
            this.f = true;
        }
        super.b();
    }
}
