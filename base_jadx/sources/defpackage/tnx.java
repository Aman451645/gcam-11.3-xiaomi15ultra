package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.wearable.MessageOptions;
import j$.time.Duration;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tnx {
    public static final zbb a = zbb.g("tnx");
    private static final Duration f = Duration.ofSeconds(1);
    private static final Duration g = Duration.ofSeconds(5);
    public final uph b;
    public unh d;
    public int e;
    private final Executor h;
    private final uac m;
    private final Executor i = Executors.newSingleThreadExecutor();
    private final Executor j = Executors.newSingleThreadExecutor();
    private final MessageOptions k = new MessageOptions(1);
    private final MessageOptions l = new MessageOptions(0);
    public String c = null;

    public tnx(Executor executor, uph uphVar, uac uacVar) {
        this.h = executor;
        this.m = uacVar;
        this.b = uphVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    private final Set i() {
        final zwb zwbVar = new zwb();
        this.m.j(0).i(this.i, new unf() { // from class: tnw
            /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
            @Override // defpackage.unf
            public final void a(unm unmVar) {
                zbb zbbVar = tnx.a;
                zwb zwbVar2 = zwbVar;
                try {
                    uou uouVar = (uou) unmVar.e();
                    if (uouVar == null) {
                        zwbVar2.d(null);
                        return;
                    }
                    if (uouVar.a() != null) {
                        uouVar.a().size();
                    }
                    zwbVar2.d(uouVar.a());
                } catch (unk e) {
                    ((zaz) ((zaz) tnx.a.c().i(e)).O((char) 7781)).s("getNodesByCapabilitySync() - Fail to getCapability");
                    zwbVar2.d(null);
                }
            }
        });
        try {
            return (Set) zwbVar.r(g.toSeconds(), TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 7779)).s("getNodesByCapabilitySync() - Fail to getCapability");
            return null;
        }
    }

    public final String a() {
        SystemClock.uptimeMillis();
        Set<usm> setI = i();
        String str = null;
        if (setI != null && !setI.isEmpty()) {
            setI.size();
            for (usm usmVar : setI) {
                String str2 = usmVar.a;
                if (!TextUtils.isEmpty(str2) && usmVar.d) {
                    String str3 = usmVar.b;
                    int i = usmVar.c;
                    if (str == null) {
                        str = str2;
                    }
                }
            }
            SystemClock.uptimeMillis();
        }
        return str;
    }

    public final String b() {
        if (TextUtils.isEmpty(this.c)) {
            this.c = a();
        }
        return this.c;
    }

    public final void c(upg upgVar) {
        uph uphVar = this.b;
        uby ubyVar = ufz.bz(upgVar, uphVar.g, "MessageListener").a;
        ubyVar.getClass();
        uphVar.h(ubyVar, 24007);
        int i = this.e;
        if (i != 0 && i == 0) {
            throw null;
        }
    }

    public final void d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.c = str;
    }

    public final void e(String str) {
        this.h.execute(new stw(this, str, 17));
    }

    public final void f(String str, byte[] bArr) {
        String strB = b();
        if (TextUtils.isEmpty(strB)) {
            return;
        }
        g(strB, str, bArr);
    }

    public final void g(String str, String str2, byte[] bArr) {
        h(str, str2, bArr, f.toMillis());
    }

    final void h(String str, final String str2, byte[] bArr, long j) {
        final zwb zwbVar = new zwb();
        int iHashCode = str2.hashCode();
        unm unmVarA = this.b.a(str, str2, bArr, (iHashCode == -354612671 ? !str2.equals("/sending_time") : iHashCode == -10477383 ? !str2.equals("/preview") : !(iHashCode == 995325703 && str2.equals("/empty_preview"))) ? this.l : this.k);
        Executor executor = this.j;
        unmVarA.i(executor, new unf() { // from class: tnv
            @Override // defpackage.unf
            public final void a(unm unmVar) {
                zbb zbbVar = tnx.a;
                zwb zwbVar2 = zwbVar;
                try {
                    zwbVar2.d((Integer) unmVar.e());
                } catch (unk e) {
                    ((zaz) ((zaz) tnx.a.c().i(e)).O(7783)).v("Fail to send message: %s", str2);
                    zwbVar2.d(null);
                }
            }
        });
        unh unhVar = this.d;
        if (unhVar != null) {
            unmVarA.k(executor, unhVar);
        }
        if (!str2.equals("/sending_time")) {
            str2.equals("/preview");
        }
        try {
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
        }
    }
}
