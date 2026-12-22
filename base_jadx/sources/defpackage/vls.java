package defpackage;

import android.media.ImageReader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vls implements vpl {
    private final /* synthetic */ int $cid;
    public final Object a;

    public vls(voo vooVar, int i) {
        this.$cid = i;
        this.a = vooVar;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, vpl] */
    @Override // defpackage.vpl
    public final vpn a(vpk vpkVar) {
        if (this.$cid == 0) {
            return new vlh(new vlr(new vkk(this.a.a(vpkVar))));
        }
        ImageReader.Builder builder = new ImageReader.Builder(vpkVar.a, vpkVar.b);
        int i = vpkVar.c;
        if (i != -1) {
            builder.setImageFormat(i);
        }
        int i2 = vpkVar.d;
        if (i2 != -1) {
            builder.setMaxImages(i2);
        }
        long j = vpkVar.e;
        if (j != -1) {
            builder.setUsage(j);
        }
        int i3 = vpkVar.f;
        if (i3 != -1) {
            builder.setDefaultHardwareBufferFormat(i3);
        }
        int i4 = vpkVar.g;
        if (i4 != 0) {
            builder.setDefaultDataSpace(i4);
        }
        return new vkb(builder.build());
    }

    public vls(vpl vplVar, int i) {
        this.$cid = i;
        this.a = vplVar;
    }
}
