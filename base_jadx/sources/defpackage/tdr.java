package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdr implements tkw {
    final /* synthetic */ tle a;
    final /* synthetic */ ynq b;
    final /* synthetic */ scr c;
    final /* synthetic */ ssc d;

    public tdr(tle tleVar, ssc sscVar, ynq ynqVar, scr scrVar) {
        this.a = tleVar;
        this.d = sscVar;
        this.b = ynqVar;
        this.c = scrVar;
    }

    public final void a(float f) {
        if (this.a.e()) {
            this.d.d(f, false, ((sql) this.b.iF()).a.j);
        }
    }

    @Override // defpackage.tkw
    public final void b() {
        this.d.b(false, ((sql) this.b.iF()).a.j);
    }

    @Override // defpackage.tkw
    public final void c() {
        this.c.b(true);
        this.d.a();
    }
}
