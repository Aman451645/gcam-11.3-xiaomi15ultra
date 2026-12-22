package defpackage;

import com.google.android.libraries.camera.exif.ExifInterface;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rus {
    public final vqn a;
    public ymt b;
    public ymt c;
    public boolean d;
    public ppj e;
    public Optional f;
    public Optional g;

    public rus(vqn vqnVar) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
        this.d = false;
        this.e = ppj.OFF;
        this.f = Optional.empty();
        this.g = Optional.empty();
        this.a = vqnVar;
    }

    public final void a(ExifInterface exifInterface) {
        this.b = ymt.i(exifInterface);
    }
}
