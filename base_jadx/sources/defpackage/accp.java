package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class accp implements acco {
    private final /* synthetic */ int $cid;

    public accp(int i) {
        this.$cid = i;
    }

    @Override // defpackage.acco
    public final boolean a(byte[] bArr) {
        switch (this.$cid) {
            case 0:
                if (bArr[0] == 1) {
                    return true;
                }
                break;
            case 1:
                if (bArr[0] == 1) {
                    return true;
                }
                break;
            case 2:
                byte b = bArr[0];
                if (b == 1) {
                    if ((bArr[1] & 255) > 0) {
                        return true;
                    }
                    b = 1;
                }
                if (b >= 2 && b <= 3) {
                    return true;
                }
                break;
            case 3:
                if (bArr[0] == 5) {
                    return true;
                }
                break;
            case 4:
                if (bArr[0] == 2) {
                    return true;
                }
                break;
            case 5:
                if (bArr[0] == 4) {
                    return true;
                }
                break;
            case 6:
                if (bArr[0] == 9) {
                    return true;
                }
                break;
            case 7:
                if (bArr[0] == 1) {
                    return true;
                }
                break;
            default:
                if (bArr[0] == 2) {
                    return true;
                }
                break;
        }
        return false;
    }
}
