package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fno {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    private static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    public static qqj a(byte[] bArr) {
        return b(new acns(bArr, null, null), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a1, code lost:
    
        if (r13 != 3) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.qqj b(defpackage.acns r13, boolean r14) throws defpackage.epj {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fno.b(acns, boolean):qqj");
    }

    private static int c(acns acnsVar) {
        int iQ = acnsVar.q(5);
        return iQ == 31 ? acnsVar.q(6) + 32 : iQ;
    }

    private static int d(acns acnsVar) throws epj {
        int iQ = acnsVar.q(4);
        if (iQ == 15) {
            if (acnsVar.n() >= 24) {
                return acnsVar.q(24);
            }
            throw new epj("AAC header insufficient data", null, true, 1);
        }
        if (iQ < 13) {
            return b[iQ];
        }
        throw new epj("AAC header wrong Sampling Frequency Index", null, true, 1);
    }
}
