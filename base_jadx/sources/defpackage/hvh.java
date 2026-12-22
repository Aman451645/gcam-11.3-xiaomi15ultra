package defpackage;

import android.graphics.ImageDecoder;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvh implements hpr {
    private final hsi a = new hsj();
    private final boolean b;

    public hvh(boolean z) {
        this.b = z;
    }

    @Override // defpackage.hpr
    public final /* bridge */ /* synthetic */ boolean b(Object obj, hpp hppVar) {
        return true;
    }

    @Override // defpackage.hpr
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final hsa a(ImageDecoder.Source source, int i, int i2, hpp hppVar) {
        try {
            return new hwk(ImageDecoder.decodeBitmap(source, new hvb(i, i2, hppVar, this.b)), this.a, 1);
        } catch (IOException unused) {
            return null;
        }
    }
}
