package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfa implements vav {
    public final uvs a;
    public final vko b;
    public jfm c;
    public final jfl d;
    public final ksv e;
    public final gnv f;
    public final aciy g;

    public jfa(jfl jflVar, aciy aciyVar, gnv gnvVar, uvs uvsVar, vko vkoVar, ksv ksvVar) {
        this.d = jflVar;
        this.g = aciyVar;
        this.f = gnvVar;
        this.a = uvsVar;
        this.b = vkoVar;
        this.e = ksvVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        jfm jfmVar = this.c;
        if (jfmVar != null) {
            jfmVar.close();
        }
    }
}
