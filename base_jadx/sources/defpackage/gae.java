package defpackage;

import android.media.MediaCodecInfo;
import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gae implements gaf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ int b;

    public /* synthetic */ gae(String str, int i, int i2) {
        this.$cid = i2;
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.gaf
    public final int a(MediaCodecInfo mediaCodecInfo) {
        if (this.$cid == 0) {
            int i = this.b;
            return Math.abs(gau.b(mediaCodecInfo, this.a, i) - i);
        }
        Range rangeC = gau.c(mediaCodecInfo, this.a);
        int i2 = this.b;
        return Math.abs(((Integer) rangeC.clamp(Integer.valueOf(i2))).intValue() - i2);
    }
}
