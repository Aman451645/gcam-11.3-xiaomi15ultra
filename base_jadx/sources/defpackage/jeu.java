package defpackage;

import android.graphics.Bitmap;
import com.google.android.apps.camera.ui.widget.ReviewImageView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jeu implements jfq {
    public ReviewImageView a;
    public final rrw b;
    private final uun c;

    public jeu(szz szzVar, uun uunVar, rrw rrwVar) {
        this.c = uunVar;
        this.b = rrwVar;
        uunVar.c(new iio(this, szzVar, 18));
    }

    @Override // defpackage.jfq
    public final void a() {
        this.c.c(new jdt(this, 4));
    }

    @Override // defpackage.jfq
    public final void b(Bitmap bitmap) {
        this.c.c(new iio(this, bitmap, 17, null));
    }
}
