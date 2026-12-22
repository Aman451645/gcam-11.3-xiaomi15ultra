package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzz extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public abzz(int i) {
        String strBX;
        switch (i) {
            case 0:
                strBX = "VR Service present";
                break;
            case 1:
                strBX = "VR Service missing";
                break;
            case 2:
                strBX = "VR Service disabled";
                break;
            case 3:
                strBX = "VR Service updating";
                break;
            case 4:
                strBX = "VR Service obsolete";
                break;
            case 5:
                strBX = "VR Service not connected";
                break;
            case 6:
                strBX = "No permission to do operation";
                break;
            case 7:
                strBX = "This operation is not supported on this device";
                break;
            case 8:
                strBX = "An unknown failure occurred";
                break;
            default:
                strBX = a.bX(i, "Invalid connection result: ");
                break;
        }
        super(strBX);
    }
}
