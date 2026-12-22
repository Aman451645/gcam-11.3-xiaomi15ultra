package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pio implements scn {
    final /* synthetic */ uvk a;
    final /* synthetic */ Float[] b;

    public pio(uvk uvkVar, Float[] fArr) {
        this.a = uvkVar;
        this.b = fArr;
    }

    @Override // defpackage.scn
    public final void a() {
    }

    @Override // defpackage.scn
    public final void c(float f, scc sccVar) {
        if (sccVar == scc.c) {
            f = 0.0f;
        }
        this.a.a(new Float[]{Float.valueOf(f)});
    }

    @Override // defpackage.scn
    public final void hZ() {
        this.a.a(this.b);
    }
}
