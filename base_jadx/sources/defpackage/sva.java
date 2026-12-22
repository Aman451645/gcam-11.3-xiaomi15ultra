package defpackage;

import com.google.android.apps.camera.ui.remotecontrol.RemoteControlView;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sva implements nli {
    private final RemoteControlView a;
    private Date b;

    public sva(RemoteControlView remoteControlView) {
        this.a = remoteControlView;
    }

    @Override // defpackage.nli
    public final int b() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.a;
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.b;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    @Override // defpackage.nli
    public final void i() {
        this.a.setVisibility(8);
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.b = date;
    }

    @Override // defpackage.nli
    public final void m() {
        this.a.setVisibility(0);
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return true;
    }

    @Override // defpackage.nli
    public final boolean q() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.nli
    public final int s() {
        return 6;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }
}
