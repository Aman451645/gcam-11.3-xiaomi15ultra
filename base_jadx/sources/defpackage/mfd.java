package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum mfd {
    NOT_SET(0),
    STANDARD(1),
    REAR_CAMERA_SELFIE(2),
    DUAL_SCREEN(3),
    MADE_YOU_LOOK(4);

    public final int f;

    mfd(int i) {
        this.f = i;
    }

    public static mfd b(rgt rgtVar) {
        int iIntValue = ((Integer) rgtVar.b(rgo.bq)).intValue();
        if (iIntValue != 0) {
            if (iIntValue == 1) {
                return STANDARD;
            }
            if (iIntValue == 2) {
                return REAR_CAMERA_SELFIE;
            }
            if (iIntValue == 3) {
                return DUAL_SCREEN;
            }
            if (iIntValue == 4) {
                return MADE_YOU_LOOK;
            }
        }
        return NOT_SET;
    }

    public final mey a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 2) {
            return mey.b;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? mey.a : mey.d;
        }
        return mey.c;
    }
}
