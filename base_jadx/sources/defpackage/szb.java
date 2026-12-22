package defpackage;

import android.util.Size;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import j$.util.function.Consumer$CC;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class szb implements SurfaceHolder.Callback2, vav {
    private static final zbb d = zbb.g("szb");
    public final SurfaceView a;
    public final uul b = new uul();
    public final zwb c;
    private final boolean e;
    private final Consumer f;
    private final val g;
    private final boolean h;
    private final String i;
    private final vbr j;
    private final boolean k;
    private final String l;
    private final rhm m;

    public szb(SurfaceView surfaceView, rhm rhmVar, boolean z, Consumer consumer, val valVar, boolean z2, String str, vbr vbrVar, boolean z3) {
        this.a = surfaceView;
        this.m = rhmVar;
        this.e = z;
        this.f = consumer;
        this.g = valVar;
        this.h = z2;
        this.i = str;
        this.j = vbrVar;
        this.k = z3;
        this.l = str + '@' + Integer.toHexString(hashCode());
        zwb zwbVar = new zwb();
        zwbVar.c(new sux(vbrVar.a("ViewfinderSurface"), 3, null), zuj.INSTANCE);
        this.c = zwbVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        sza szaVar;
        if (advmVar instanceof sza) {
            szaVar = (sza) advmVar;
            int i = szaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                szaVar.c = i - Integer.MIN_VALUE;
            } else {
                szaVar = new sza(this, advmVar);
            }
        } else {
            szaVar = new sza(this, advmVar);
        }
        Object objZ = szaVar.a;
        advt advtVar = advt.a;
        int i2 = szaVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objZ);
                zwb zwbVar = this.c;
                szaVar.c = 1;
                objZ = adyu.Z(zwbVar, szaVar);
                if (objZ == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objZ);
            }
            return (szo) objZ;
        } catch (CancellationException unused) {
            return null;
        }
    }

    public final boolean b() {
        return this.b.c();
    }

    protected void c() {
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uul uulVar = this.b;
        if (uulVar.c()) {
            return;
        }
        zwb zwbVar = this.c;
        if (!zwbVar.isDone()) {
            zwbVar.e(new CancellationException("Closed"));
        }
        uulVar.close();
    }

    protected void d() {
    }

    protected void e() {
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b A[Catch: all -> 0x00b4, TryCatch #1 {all -> 0x00b4, blocks: (B:5:0x001b, B:10:0x0034, B:12:0x0038, B:14:0x0042, B:16:0x0051, B:17:0x0055, B:19:0x005b, B:21:0x005f, B:22:0x0062, B:24:0x009d, B:26:0x00a4, B:27:0x00aa, B:28:0x00ab, B:23:0x0067), top: B:36:0x001b, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005f A[Catch: all -> 0x00b4, TryCatch #1 {all -> 0x00b4, blocks: (B:5:0x001b, B:10:0x0034, B:12:0x0038, B:14:0x0042, B:16:0x0051, B:17:0x0055, B:19:0x005b, B:21:0x005f, B:22:0x0062, B:24:0x009d, B:26:0x00a4, B:27:0x00aa, B:28:0x00ab, B:23:0x0067), top: B:36:0x001b, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r12v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [acst, java.lang.Object] */
    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        surfaceHolder.getClass();
        xzh.aw(uun.d(), "Not main thread.");
        uul uulVar = this.b;
        if (uulVar.c()) {
            return;
        }
        vbr vbrVar = this.j;
        vbrVar.f("surfaceChanged");
        try {
            val.f(new Size(i2, i3));
            surfaceHolder.getSurfaceFrame();
            zwb zwbVar = this.c;
            if (!zwbVar.isDone() && i > 0 && i2 > 0 && i3 > 0) {
                val valVarI = this.g;
                if (valVarI == null) {
                    if (this.h) {
                        surfaceHolder.setFixedSize(i2, i3);
                    }
                    vbrVar.f("surfaceRequest.set");
                    try {
                        rhm rhmVar = this.m;
                        SurfaceView surfaceView = this.a;
                        boolean z = this.e;
                        Size size = new Size(i2, i3);
                        boolean z2 = this.k;
                        final Consumer consumer = this.f;
                        Consumer consumer2 = new Consumer() { // from class: syz
                            @Override // java.util.function.Consumer
                            public final void accept(Object obj) {
                                tjx tjxVar = (tjx) obj;
                                tjxVar.getClass();
                                consumer.accept(tjxVar);
                            }

                            public final /* synthetic */ Consumer andThen(Consumer consumer3) {
                                return Consumer$CC.$default$andThen(this, consumer3);
                            }
                        };
                        Object obj = rhmVar.a;
                        zwbVar.d(new szo((xel) ((ugj) obj).a.a(), (vbr) ((ugj) obj).b.a(), surfaceView, z, i, size, uulVar, z2, consumer2));
                        this.j.g();
                    } finally {
                        this.j.g();
                    }
                } else if (surfaceHolder.getSurface().isValid()) {
                    val valVarF = val.f(new Size(i2, i3));
                    if (valVarI.e < valVarI.f) {
                        valVarI = valVarI.i();
                    }
                    if (adyi.f(valVarF, valVarI)) {
                        if (this.h) {
                            surfaceHolder.setFixedSize(i2, i3);
                        }
                        vbrVar.f("surfaceRequest.set");
                        rhm rhmVar2 = this.m;
                        SurfaceView surfaceView2 = this.a;
                        boolean z3 = this.e;
                        Size size2 = new Size(i2, i3);
                        boolean z4 = this.k;
                        final Consumer consumer3 = this.f;
                        Consumer consumer4 = new Consumer() { // from class: syz
                            @Override // java.util.function.Consumer
                            public final void accept(Object obj2) {
                                tjx tjxVar = (tjx) obj2;
                                tjxVar.getClass();
                                consumer3.accept(tjxVar);
                            }

                            public final /* synthetic */ Consumer andThen(Consumer consumer5) {
                                return Consumer$CC.$default$andThen(this, consumer5);
                            }
                        };
                        Object obj2 = rhmVar2.a;
                        zwbVar.d(new szo((xel) ((ugj) obj2).a.a(), (vbr) ((ugj) obj2).b.a(), surfaceView2, z3, i, size2, uulVar, z4, consumer4));
                        this.j.g();
                    }
                }
            }
            c();
        } catch (Throwable th) {
            this.j.g();
            throw th;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        xzh.aw(uun.d(), "Not main thread.");
        zwb zwbVar = this.c;
        if (zwbVar.isDone()) {
            ((zaz) d.c().O(7462)).E("%s: surfaceChanged was already called or cancelled: %s", this.l, ufz.aC(zwbVar));
        }
        d();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        uun.a();
        close();
        e();
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        xzh.aw(uun.d(), "Not main thread.");
    }
}
