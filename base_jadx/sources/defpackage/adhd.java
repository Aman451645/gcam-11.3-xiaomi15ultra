package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.UserHandle;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adhd extends adek {
    public static final adap b;
    public final Intent c;
    public final UserHandle d;
    public final Context e;
    public final Executor f;
    public final adfn g;
    public final adej h;
    public adhc i;
    public boolean j;
    public zvp k;
    public abga l;
    private final Executor m;
    private boolean n;

    static {
        adap adapVar = adap.a;
        adhz adhzVar = new adhz(adap.a);
        adhzVar.c(adfs.c, Boolean.TRUE);
        b = adhzVar.a();
    }

    public adhd(Intent intent, adef adefVar) {
        this.c = intent;
        UserHandle userHandle = (UserHandle) adefVar.a(adfs.b);
        this.d = userHandle;
        Context context = (Context) adefVar.a(adfs.a);
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.e = userHandle != null ? f(applicationContext, userHandle) : applicationContext;
        Executor executor = adefVar.e;
        executor.getClass();
        this.f = executor;
        this.m = new zwa(executor);
        this.g = adefVar.b;
        this.h = adefVar.c;
    }

    private static Context f(Context context, UserHandle userHandle) {
        try {
            return adic.a(context, userHandle);
        } catch (ReflectiveOperationException unused) {
            throw new IllegalArgumentException("TARGET_ANDROID_USER NameResolver.Arg requires SDK_INT >= R and @SystemApi visibility");
        }
    }

    @Override // defpackage.adek
    public final String a() {
        return "localhost";
    }

    @Override // defpackage.adek
    public final void b() {
        xzh.aw(this.l != null, "Not started!");
        e();
    }

    @Override // defpackage.adek
    public final void c() {
        this.g.c();
        if (this.n) {
            return;
        }
        this.n = true;
        this.m.execute(new aabx(this, 15));
    }

    @Override // defpackage.adek
    public final void d(abga abgaVar) {
        xzh.aw(this.l == null, "Already started!");
        xzh.aw(!this.n, "Resolver is shutdown");
        this.l = abgaVar;
        this.m.execute(new aabx(this, 13));
        e();
    }

    public final void e() {
        adfn adfnVar = this.g;
        adfnVar.c();
        if (this.n) {
            return;
        }
        if (this.k != null) {
            this.j = true;
            return;
        }
        zvp zvpVarAC = zek.aC(new wfq(this, 10), this.m);
        this.k = zvpVarAC;
        zvpVarAC.c(new aabx(this, 14), adfnVar);
    }
}
