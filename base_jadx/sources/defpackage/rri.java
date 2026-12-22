package defpackage;

import android.media.AudioManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rri implements AudioManager.OnAudioFocusChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ rri(eqs eqsVar, int i) {
        this.$cid = i;
        this.a = eqsVar;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        if (this.$cid == 0) {
            if (i == 1 || i == -3) {
                return;
            }
            rrj rrjVar = (rrj) this.a;
            rrjVar.f = true;
            rrjVar.b();
            return;
        }
        Object obj = this.a;
        if (i == -3 || i == -2) {
            if (i != -2) {
                ((eqs) obj).d(4);
                return;
            }
            eqs eqsVar = (eqs) obj;
            eqsVar.c(0);
            eqsVar.d(3);
            return;
        }
        if (i == -1) {
            eqs eqsVar2 = (eqs) obj;
            eqsVar2.c(-1);
            eqsVar2.b();
            eqsVar2.d(1);
            return;
        }
        if (i != 1) {
            est.d("AudioFocusManager", a.bX(i, "Unknown focus change type: "));
            return;
        }
        eqs eqsVar3 = (eqs) obj;
        eqsVar3.d(2);
        eqsVar3.c(1);
    }

    public rri(rrj rrjVar, int i) {
        this.$cid = i;
        this.a = rrjVar;
    }
}
