package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cuh extends ckz implements cug {
    public adxj a;
    public adxj b;

    public cuh(adxj adxjVar, adxj adxjVar2) {
        this.a = adxjVar;
        this.b = adxjVar2;
    }

    @Override // defpackage.cug
    public final boolean A(KeyEvent keyEvent) {
        adxj adxjVar = this.a;
        if (adxjVar != null) {
            return ((Boolean) adxjVar.a(new cue(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.cug
    public final boolean B(KeyEvent keyEvent) {
        adxj adxjVar = this.b;
        if (adxjVar != null) {
            return ((Boolean) adxjVar.a(new cue(keyEvent))).booleanValue();
        }
        return false;
    }
}
