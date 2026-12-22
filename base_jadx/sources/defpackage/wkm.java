package defpackage;

import com.google.android.libraries.microvideo.xmp.nativemotionphotos.NativeMotionPhotoProcessor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wkm implements wkn {
    private final /* synthetic */ int $cid;

    public wkm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.wkn
    public final void a() {
        if (this.$cid != 0) {
            vba.a(NativeMotionPhotoProcessor.class, "native");
        } else {
            vba.a(NativeMotionPhotoProcessor.class, "gcastartup");
        }
    }
}
