package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tjk extends tjh {
    public final /* synthetic */ tjl b;

    public tjk(tjl tjlVar) {
        this.b = tjlVar;
    }

    @Override // defpackage.tjh, defpackage.rro, defpackage.rrp
    public final void a() {
        tjl tjlVar = this.b;
        Uri uri = tjlVar.g;
        if (uri != null) {
            tjlVar.d.setVideoURI(uri);
        }
        int i = 3;
        tjlVar.d.setOnCompletionListener(new sfc(this, i));
        tjlVar.d.setOnPreparedListener(new sfd(this, i));
    }

    @Override // defpackage.tjh
    public void h() {
        tjl tjlVar = this.b;
        tjlVar.k.a(tjlVar.d.getDuration());
        tjlVar.d.seekTo(tjlVar.h);
        tjlVar.k.b(tjlVar.h);
        tjlVar.e.c();
    }

    @Override // defpackage.tjh
    public void ii() {
        tjl tjlVar = this.b;
        tjlVar.k.a(tjlVar.d.getDuration());
        tjlVar.d.seekTo(tjlVar.h);
        tjlVar.k.b(tjlVar.h);
        tjlVar.e.d();
    }
}
