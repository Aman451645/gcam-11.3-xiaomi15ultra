package com.google.android.apps.camera.foldable.snapreview.filmstrip;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.SurfaceTexture;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.format.DateUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.VideoView;
import com.google.android.material.slider.Slider;
import com.google.android.material.textview.MaterialTextView;
import com.google.ar.core.R;
import defpackage.lua;
import defpackage.lwf;
import defpackage.mec;
import defpackage.mge;
import defpackage.mgx;
import defpackage.mgz;
import defpackage.tpw;
import defpackage.uvs;
import defpackage.zbb;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SnapReviewFilmstripVideoView extends FrameLayout {
    public static final zbb a = zbb.g("com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView");
    public final Handler b;
    public VideoView c;
    public ImageButton d;
    public Slider e;
    public boolean f;
    public int g;
    public Runnable h;
    public MediaPlayer i;
    public SurfaceTexture j;
    public Surface k;
    public uvs l;
    public Uri m;
    public int n;
    public tpw o;
    private final int p;
    private ImageButton q;
    private TextureView r;
    private MaterialTextView s;

    public SnapReviewFilmstripVideoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.b = new Handler(Looper.getMainLooper());
        this.f = false;
        this.g = 0;
        this.n = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mge.a, i, 0);
        this.p = typedArrayObtainStyledAttributes.getResourceId(0, R.layout.filmstrip_video_view);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static final String k(int i) {
        long j = i;
        long seconds = Duration.ofMillis(j).toSeconds();
        long minutes = Duration.ofMillis(j).toMinutes();
        return minutes >= 1 ? DateUtils.formatElapsedTime(seconds) : String.format(Locale.getDefault(), "%01d:%02d", Long.valueOf(minutes), Long.valueOf(seconds));
    }

    private final String l(int i) {
        long hours = Duration.ofMillis(i).toHours();
        ArrayList arrayList = new ArrayList();
        if (hours > 0) {
            arrayList.add(new Measure(Long.valueOf(hours), MeasureUnit.HOUR));
        }
        long j = (i / 60000) % 60;
        if (j > 0) {
            arrayList.add(new Measure(Long.valueOf(j), MeasureUnit.MINUTE));
        }
        long j2 = (i / 1000) % 60;
        if (j2 > 0 || (hours == 0 && j == 0)) {
            arrayList.add(new Measure(Long.valueOf(j2), MeasureUnit.SECOND));
        }
        return MeasureFormat.getInstance(getContext().getResources().getConfiguration().getLocales().get(0), MeasureFormat.FormatWidth.WIDE).formatMeasures((Measure[]) arrayList.toArray(new Measure[0]));
    }

    public final void a(boolean z) {
        this.d.setEnabled(z);
        this.q.setEnabled(z);
    }

    public final void b() {
        int i = this.n;
        if (i == 0) {
            throw null;
        }
        if (i == 4) {
            this.c.pause();
            this.d.setContentDescription(getResources().getString(R.string.filmstrip_video_play_button_description));
            this.d.setImageResource(R.drawable.ic_play_arrow);
            this.n = 5;
        }
    }

    public final void c() {
        int i = this.n;
        if (i == 0) {
            throw null;
        }
        if (i == 3 || i == 5) {
            mec mecVar = new mec(this, 4, null);
            this.h = mecVar;
            h((int) ((Float) this.e.d().get(0)).floatValue());
            this.b.postDelayed(mecVar, 15L);
            this.c.setAlpha(1.0f);
            this.c.start();
            this.d.setContentDescription(getResources().getString(R.string.filmstrip_video_pause_button_description));
            this.d.setImageResource(R.drawable.ic_pause_circle_outline_24px);
            tpw tpwVar = this.o;
            if (tpwVar != null) {
                ((mgx) tpwVar.a).t.setVisibility(8);
            }
            this.n = 4;
        }
    }

    public final void d(Uri uri) {
        this.c.setVideoURI(uri);
        this.n = 2;
    }

    public final void e() {
        this.c.stopPlayback();
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            mediaPlayer.release();
            this.i = null;
        }
        Surface surface = this.k;
        if (surface != null) {
            surface.release();
            this.k = null;
        }
        this.n = 1;
    }

    public final void f() {
        int i = this.n;
        if (i == 0) {
            throw null;
        }
        if (i == 4 || i == 6) {
            this.c.pause();
            g(0);
            this.c.setAlpha(0.0f);
            this.d.setImageResource(R.drawable.ic_play_arrow);
            tpw tpwVar = this.o;
            if (tpwVar != null) {
                tpwVar.u();
            }
            this.n = 5;
        }
    }

    public final void g(int i) {
        this.g = i;
        this.c.seekTo(i);
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            mediaPlayer.seekTo(i, 3);
        }
        this.e.n(i);
        h(i);
    }

    public final void h(int i) {
        this.s.setText(k(i) + '/' + k(this.c.getDuration()));
        this.e.setStateDescription(getResources().getString(R.string.filmstrip_playing_time_description, l(i), l(this.c.getDuration())));
    }

    public final void i(boolean z) {
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            float f = true != z ? 1.0f : 0.0f;
            mediaPlayer.setVolume(f, f);
        }
        this.q.setContentDescription(getResources().getString(z ? R.string.filmstrip_video_mute_button_description : R.string.filmstrip_video_unmute_button_description));
        this.q.setImageResource(true != z ? R.drawable.gs_volume_up_vd_theme_24 : R.drawable.gs_volume_off_vd_theme_24);
    }

    public final boolean j() {
        int i = this.n;
        if (i != 0) {
            return i == 1 || i == 7;
        }
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Runnable runnable = this.h;
        if (runnable != null) {
            this.b.removeCallbacks(runnable);
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(this.p, (ViewGroup) this, true);
        this.c = (VideoView) findViewById(R.id.videoView);
        this.r = (TextureView) findViewById(R.id.video_texture_view);
        this.d = (ImageButton) findViewById(R.id.playPauseButton);
        this.q = (ImageButton) findViewById(R.id.muteButton);
        this.e = (Slider) findViewById(R.id.seekBar);
        this.s = (MaterialTextView) findViewById(R.id.currentTimeTextView);
        this.c.setAlpha(0.0f);
        this.d.setOnClickListener(new lwf(this, 14));
        this.q.setOnClickListener(new lwf(this, 15));
        Slider slider = this.e;
        slider.d.add(new tpw(this));
        Slider slider2 = this.e;
        slider2.e.add(new tpw(this));
        this.e.n = new lua();
        this.r.setSurfaceTextureListener(new mgz(this));
    }

    public SnapReviewFilmstripVideoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SnapReviewFilmstripVideoView(Context context) {
        this(context, null);
    }
}
