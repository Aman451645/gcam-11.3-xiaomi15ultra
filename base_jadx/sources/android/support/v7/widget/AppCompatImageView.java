package android.support.v7.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import defpackage.adbd;
import defpackage.hk;
import defpackage.lr;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {
    private final hk a;
    private boolean b;
    private final adbd c;

    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.b = false;
        lr.d(this, getContext());
        hk hkVar = new hk(this);
        this.a = hkVar;
        hkVar.b(attributeSet, i);
        adbd adbdVar = new adbd(this);
        this.c = adbdVar;
        adbdVar.j(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.a();
        }
        adbd adbdVar = this.c;
        if (adbdVar != null) {
            adbdVar.i();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return this.c.m() && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.e();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.c(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        adbd adbdVar = this.c;
        if (adbdVar != null) {
            adbdVar.i();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        adbd adbdVar = this.c;
        if (adbdVar != null && drawable != null && !this.b) {
            adbdVar.k(drawable);
        }
        super.setImageDrawable(drawable);
        if (adbdVar != null) {
            adbdVar.i();
            if (this.b) {
                return;
            }
            adbdVar.h();
        }
    }

    @Override // android.widget.ImageView
    public final void setImageLevel(int i) {
        super.setImageLevel(i);
        this.b = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        adbd adbdVar = this.c;
        if (adbdVar != null) {
            adbdVar.l(i);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageURI(Uri uri) {
        super.setImageURI(uri);
        adbd adbdVar = this.c;
        if (adbdVar != null) {
            adbdVar.i();
        }
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppCompatImageView(Context context) {
        this(context, null);
    }
}
