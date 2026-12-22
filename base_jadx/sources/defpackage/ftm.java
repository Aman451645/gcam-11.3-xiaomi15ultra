package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftm {
    public final boolean a;
    public final String b;
    public final fpk c;
    public final int d;
    public final byte[] e;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public ftm(boolean z, String str, int i, byte[] bArr, int i2, int i3, byte[] bArr2) {
        int i4 = 1;
        xzh.ai((i == 0) ^ (bArr2 == null));
        this.a = z;
        this.b = str;
        this.d = i;
        this.e = bArr2;
        if (str != null) {
            switch (str.hashCode()) {
                case 3046605:
                    if (!str.equals("cbc1")) {
                        est.d("TrackEncryptionBox", a.bY(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                    } else {
                        i4 = 2;
                    }
                    break;
                case 3046671:
                    if (!str.equals("cbcs")) {
                        est.d("TrackEncryptionBox", a.bY(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                    } else {
                        i4 = 2;
                    }
                    break;
                case 3049879:
                    if (!str.equals("cenc")) {
                        est.d("TrackEncryptionBox", a.bY(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                    }
                    break;
                case 3049895:
                    if (!str.equals("cens")) {
                        est.d("TrackEncryptionBox", a.bY(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                    }
                    break;
                default:
                    est.d("TrackEncryptionBox", a.bY(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                    break;
            }
        }
        this.c = new fpk(i4, bArr, i2, i3);
    }
}
