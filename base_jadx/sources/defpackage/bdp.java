package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bdp implements bdk {
    final /* synthetic */ bdk a;
    final /* synthetic */ bdk b;
    final /* synthetic */ float c;

    public bdp(bdk bdkVar, bdk bdkVar2, float f) {
        this.a = bdkVar;
        this.b = bdkVar2;
        this.c = f;
    }

    @Override // defpackage.bdk
    public final float a(long j, dpy dpyVar) {
        bdk bdkVar = this.a;
        float f = this.c;
        return ((1.0f - f) * bdkVar.a(j, dpyVar)) + (f * this.b.a(j, dpyVar));
    }
}
