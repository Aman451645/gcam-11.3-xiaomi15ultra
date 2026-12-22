package defpackage;

import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.VideoView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tip extends bc {
    public tjn a;
    private tjl b;

    @Override // defpackage.bc
    public final View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 0;
        View viewInflate = layoutInflater.inflate(R.layout.videoplayer_fragment, viewGroup, false);
        this.b = new tjc();
        tit titVar = new tit(new lwd(this, 2));
        tiy tiyVar = new tiy();
        boolean z = this.o.getBoolean("auto_loop_enabled", false);
        tjn tjnVar = new tjn(this.b, titVar, tiyVar, viewInflate, this.o.getBoolean("no_seek_bar", false));
        this.a = tjnVar;
        View view = tjnVar.d;
        tjnVar.f = (VideoView) view.findViewById(R.id.video_view);
        tjnVar.f.setOnTouchListener(new jsj(tjnVar, 12));
        view.setOnClickListener(new sls(tjnVar, 15));
        tjnVar.f.setWillNotDraw(false);
        tjnVar.h = (ImageButton) view.findViewById(R.id.videoplayer_pause_button);
        tjnVar.h.setOnClickListener(new sls(tjnVar, 13));
        tjnVar.g = (ImageButton) view.findViewById(R.id.videoplayer_play_button);
        tjnVar.g.setOnClickListener(new sls(tjnVar, 14));
        tjnVar.l = view.findViewById(R.id.video_progress_group);
        tjnVar.k = (SeekBar) view.findViewById(R.id.video_player_progress);
        tjnVar.k.setOnSeekBarChangeListener(new tjm(tjnVar, 0));
        tjnVar.i = (TextView) view.findViewById(R.id.video_total_time);
        tjnVar.j = (TextView) view.findViewById(R.id.video_current_time);
        tjnVar.o = view.findViewById(R.id.video_view_holder);
        Rect rect = (Rect) this.o.getParcelable("video_view_padding");
        if (rect != null) {
            this.a.o.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        }
        Uri uri = (Uri) this.o.getParcelable("video_uri");
        uri.getClass();
        tjn tjnVar2 = this.a;
        tiyVar.e(tjnVar2, new aasa(tjnVar2));
        tiyVar.a();
        tiyVar.b();
        tjl tjlVar = this.b;
        tjn tjnVar3 = this.a;
        boolean z2 = true;
        if (bundle != null) {
            i = bundle.getInt("videoplayer_position", 0);
            z2 = bundle.getBoolean("videoplayer_playing_state", true);
        }
        tjlVar.k(tjnVar3, uri, titVar, tiyVar, i, z2, z);
        this.b.a();
        titVar.a();
        return viewInflate;
    }

    @Override // defpackage.bc
    public final void Q() {
        super.Q();
        this.b.d();
    }

    @Override // defpackage.bc
    public final void R() {
        super.R();
        this.b.j();
    }

    @Override // defpackage.bc
    public final void g(Bundle bundle) {
        boolean zIsPlaying = this.a.f.isPlaying();
        int currentPosition = this.a.f.getCurrentPosition();
        bundle.putBoolean("videoplayer_playing_state", zIsPlaying);
        bundle.putInt("videoplayer_position", currentPosition);
    }
}
