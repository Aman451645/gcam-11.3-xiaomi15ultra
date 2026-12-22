package com.google.android.apps.camera.ui.compositevideoview;

import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.VideoView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.ar.core.R;
import defpackage.jsj;
import defpackage.qxp;
import defpackage.sfb;
import defpackage.sfc;
import defpackage.sfd;
import defpackage.sfe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CompositeVideoView extends sfb {
    public VideoView d;

    public CompositeVideoView(Context context) {
        super(context);
    }

    @Override // defpackage.sfg
    public final View k() {
        return this.d;
    }

    @Override // defpackage.sfg
    public final void l() {
        this.d.pause();
    }

    @Override // defpackage.sfg
    public final void m(int i) {
        this.d.seekTo(i);
        this.d.setBackground(null);
    }

    @Override // defpackage.sfg
    public final void n(String str) {
        this.d.setVideoURI(Uri.parse(str));
    }

    @Override // defpackage.sfg
    public final void o() {
        this.d.start();
        this.d.setBackground(null);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        c();
        LayoutInflater.from(getContext()).inflate(R.layout.cvv_root, this);
        this.d = (VideoView) findViewById(R.id.cvv_videoview);
        this.a = (ImageView) findViewById(R.id.cvv_control);
        this.b = (CircularProgressIndicator) findViewById(R.id.cvv_progressbar);
        this.d.setAudioFocusRequest(0);
        this.d.setOnTouchListener(new jsj(new GestureDetector(getContext(), new sfe(this)), 9));
        this.d.setOnClickListener(new qxp(this, 18));
        int i = 2;
        this.d.setOnCompletionListener(new sfc(this, i));
        this.d.setOnPreparedListener(new sfd(this, i));
        h();
    }

    @Override // defpackage.sfg
    public final void p() {
        this.d.stopPlayback();
    }

    @Override // defpackage.sfg
    public final boolean q() {
        return this.d.isPlaying();
    }

    public CompositeVideoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public CompositeVideoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
