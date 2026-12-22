package com.google.android.apps.camera.videoplayer;

import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import com.google.ar.core.R;
import defpackage.af;
import defpackage.df;
import defpackage.tio;
import defpackage.tip;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class VideoPlayerActivity extends df {
    private final BroadcastReceiver o = new tio(this);

    private final tip t() {
        return (tip) gz().d(R.id.video_player_activity_layout);
    }

    private final void u(Uri uri) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("no_seek_bar", false);
        bundle.putBoolean("auto_loop_enabled", false);
        bundle.putParcelable("video_uri", uri);
        tip tipVar = new tip();
        tipVar.W(bundle);
        af afVar = new af(gz());
        afVar.d(R.id.video_player_activity_layout, tipVar, null, 1);
        afVar.g(false, true);
    }

    @Override // defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.videoplayer_activity_main);
        if (t() == null) {
            Uri data = getIntent().getData();
            data.getClass();
            u(data);
        }
        registerReceiver(this.o, new IntentFilter("android.intent.action.SCREEN_OFF"));
    }

    @Override // defpackage.df, defpackage.bf, android.app.Activity
    protected final void onDestroy() {
        unregisterReceiver(this.o);
        super.onDestroy();
    }

    @Override // defpackage.ml, android.app.Activity
    protected final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        tip tipVarT = t();
        if (tipVarT != null) {
            af afVar = new af(gz());
            afVar.h(tipVarT);
            afVar.g(false, true);
        }
        Uri data = intent.getData();
        data.getClass();
        u(data);
    }
}
