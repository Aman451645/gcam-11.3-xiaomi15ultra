package defpackage;

import android.R;
import android.view.View;
import android.widget.ImageButton;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.VideoView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tjn {
    public final tjl a;
    public final tit b;
    public final tjg c;
    public final View d;
    public final int e;
    public VideoView f;
    public ImageButton g;
    public ImageButton h;
    public TextView i;
    public TextView j;
    public SeekBar k;
    public View l;
    public boolean m;
    public boolean n;
    public View o;
    private final boolean p;

    public tjn(tjl tjlVar, tit titVar, tjg tjgVar, View view, boolean z) {
        this.a = tjlVar;
        this.b = titVar;
        this.c = tjgVar;
        this.d = view;
        this.p = z;
        this.e = view.getResources().getInteger(R.integer.config_shortAnimTime);
    }

    public final void a(int i) {
        this.i.setText(trd.m(i));
        this.k.setMax(i);
    }

    public final void b(int i) {
        this.j.setText(trd.m(i));
        this.k.setProgress(i);
    }

    public final void c() {
        int i = 1;
        this.n = true;
        byte[] bArr = null;
        if (!this.p) {
            this.l.animate().alpha(1.0f).setDuration(this.e).withStartAction(new sux(this, 19, bArr)).start();
        }
        if (this.m) {
            this.h.setVisibility(8);
            this.g.animate().alpha(1.0f).setDuration(this.e).withStartAction(new sux(this, 20, bArr)).start();
        } else {
            this.g.setVisibility(8);
            this.h.animate().alpha(1.0f).setDuration(this.e).withStartAction(new tke(this, i)).start();
        }
    }
}
