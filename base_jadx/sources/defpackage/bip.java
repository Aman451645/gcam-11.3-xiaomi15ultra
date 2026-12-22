package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bip extends adyg implements adxj {
    final /* synthetic */ bjd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bip(bjd bjdVar) {
        super(1, adyh.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.a = bjdVar;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        float[] fArr = ((cpb) obj).a;
        cxj cxjVar = (cxj) this.a.d.a();
        if (cxjVar != null) {
            if (true != cxjVar.w()) {
                cxjVar = null;
            }
            if (cxjVar != null) {
                cxjVar.u(fArr);
            }
        }
        return adtr.a;
    }
}
