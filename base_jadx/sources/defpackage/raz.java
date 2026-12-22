package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class raz extends adyg implements adxj {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public raz(Object obj, int i, byte[] bArr) {
        super(1, obj, abmt.class, "setGrain", "setGrain(F)Lcom/google/photos/camera/proto/GFileMetadata$Sauce$Builder;", 0);
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            qym qymVar = (qym) obj;
            qymVar.getClass();
            ((rab) this.i).b(qymVar);
            return adtr.a;
        }
        if (i == 1) {
            float fFloatValue = ((Number) obj).floatValue();
            abmt abmtVar = (abmt) this.i;
            abmtVar.n();
            abmu abmuVar = (abmu) abmtVar.b;
            abmu abmuVar2 = abmu.DEFAULT_INSTANCE;
            abmuVar.a |= 1024;
            abmuVar.l = fFloatValue;
            return adtr.a;
        }
        if (i == 2) {
            ((puz) this.i).c(((Boolean) obj).booleanValue());
            return adtr.a;
        }
        if (i != 3) {
            ((aedw) this.i).a((Throwable) obj);
            return adtr.a;
        }
        pve pveVar = (pve) obj;
        pveVar.getClass();
        ((puz) this.i).b(pveVar);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public raz(Object obj, int i) {
        super(1, obj, rab.class, "onHdrSelected", "onHdrSelected(Lcom/google/android/apps/camera/sauce/api/SauceType;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public raz(Object obj, int i, char[] cArr) {
        super(1, obj, puz.class, "setEnabled", "setEnabled(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public raz(Object obj, int i, short[] sArr) {
        super(1, obj, puz.class, "selectTarget", "selectTarget(Lcom/google/android/apps/camera/personalization/settings/api/SelectionTarget;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public raz(Object obj, int i, int[] iArr) {
        super(1, obj, aedw.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0);
        this.$cid = i;
    }
}
