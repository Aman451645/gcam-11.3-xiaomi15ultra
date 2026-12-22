package defpackage;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvb implements ImageDecoder.OnHeaderDecodedListener {
    private final hwf a = hwf.a();
    private final int b;
    private final int c;
    private final hpc d;
    private final hvw e;
    private final boolean f;
    private final hpq g;
    private final boolean h;
    private final boolean i;

    public hvb(int i, int i2, hpp hppVar, boolean z) {
        this.b = i;
        this.c = i2;
        this.i = z;
        this.d = (hpc) hppVar.b(hvz.a);
        this.e = (hvw) hppVar.b(hvw.g);
        hpo hpoVar = hvz.d;
        this.f = hppVar.b(hpoVar) != null && ((Boolean) hppVar.b(hpoVar)).booleanValue();
        this.g = (hpq) hppVar.b(hvz.b);
        Boolean bool = (Boolean) hppVar.b(hvz.f);
        this.h = bool != null && bool.booleanValue();
    }

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        hwf hwfVar = this.a;
        int width = this.b;
        int height = this.c;
        if (hwfVar.b(width, height, this.f, this.h)) {
            imageDecoder.setAllocator(3);
        } else {
            imageDecoder.setAllocator(1);
        }
        if (this.d == hpc.b) {
            imageDecoder.setMemorySizePolicy(0);
        }
        imageDecoder.setOnPartialImageListener(new hva());
        Size size = imageInfo.getSize();
        if (width == Integer.MIN_VALUE) {
            width = size.getWidth();
        }
        if (height == Integer.MIN_VALUE) {
            height = size.getHeight();
        }
        float fA = this.e.a(size.getWidth(), size.getHeight(), width, height);
        int iRound = Math.round(size.getWidth() * fA);
        float height2 = fA * size.getHeight();
        boolean z = this.i;
        int iRound2 = Math.round(height2);
        if (z) {
            iRound = Math.max(1, iRound);
            iRound2 = Math.max(1, iRound2);
        }
        imageDecoder.setTargetSize(iRound, iRound2);
        hpq hpqVar = this.g;
        if (hpqVar != null) {
            imageDecoder.setTargetColorSpace(ColorSpace.get((hpqVar == hpq.b && imageInfo.getColorSpace() != null && imageInfo.getColorSpace().isWideGamut()) ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB));
        }
    }
}
