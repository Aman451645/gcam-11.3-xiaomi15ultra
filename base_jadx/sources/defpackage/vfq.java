package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfq implements Runnable {
    public boolean a;
    public boolean b;
    public boolean d;
    public boolean f;
    public boolean g;
    private final vbr i;
    private final ablo j;
    public ufz h = null;
    public vdu c = null;
    public vpd e = null;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vbr] */
    public vfq(ablo abloVar) {
        this.j = abloVar;
        this.i = abloVar.b;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        ufz ufzVar = this.h;
        ufzVar.getClass();
        if (this.a) {
            ufzVar.gJ();
        }
        if (this.b) {
            vbr vbrVar = this.i;
            vbrVar.f(String.valueOf(ufzVar.eJ()).concat("#onStarted"));
            this.c.getClass();
            ufzVar.hR();
            vbrVar.g();
        }
        if (this.d) {
            ufzVar.gM(this.e);
        }
        if (this.f) {
            vbr vbrVar2 = this.i;
            vbrVar2.f(String.valueOf(ufzVar.eJ()).concat("#onImages"));
            ufzVar.gL();
            vbrVar2.g();
        }
        if (this.g) {
            vbr vbrVar3 = this.i;
            vbrVar3.f(String.valueOf(ufzVar.eJ()).concat("#onComplete"));
            ufzVar.gK();
            vbrVar3.g();
        }
        this.h = null;
        this.a = false;
        this.b = false;
        this.c = null;
        this.d = false;
        this.e = null;
        this.f = false;
        this.g = false;
        ?? r0 = this.j.c;
        synchronized (r0) {
            r0.add(this);
        }
    }
}
