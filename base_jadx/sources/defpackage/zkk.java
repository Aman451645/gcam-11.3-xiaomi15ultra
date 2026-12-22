package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zkk implements abow {
    private final /* synthetic */ int $cid;

    public zkk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.abow
    public final /* synthetic */ Object a(int i) {
        zwp zwpVar;
        int i2 = this.$cid;
        if (i2 == 0) {
            zkm zkmVarB = zkm.b(i);
            return zkmVarB == null ? zkm.UNKNOWN_REASON : zkmVarB;
        }
        if (i2 == 1) {
            zjj zjjVarB = zjj.b(i);
            return zjjVarB == null ? zjj.UNKNOWN_CAMERA_DIRECTION : zjjVarB;
        }
        if (i2 != 2) {
            acbc acbcVarB = acbc.b(i);
            return acbcVarB == null ? acbc.STATUS_CODE_UNSPECIFIED : acbcVarB;
        }
        if (i == 0) {
            zwpVar = zwp.UNKNOWN_MODE;
        } else if (i == 1) {
            zwpVar = zwp.PHOTO;
        } else if (i != 2) {
            zwpVar = i != 3 ? null : zwp.NIGHT_SIGHT;
        } else {
            zwpVar = zwp.PORTRAIT;
        }
        return zwpVar == null ? zwp.UNRECOGNIZED : zwpVar;
    }
}
