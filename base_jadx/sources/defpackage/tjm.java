package defpackage;

import android.widget.SeekBar;
import androidx.preference.SeekBarPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tjm implements SeekBar.OnSeekBarChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public tjm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.$cid == 0) {
            if (z) {
                ((tjn) this.a).c.d.seekTo(i);
                return;
            }
            return;
        }
        if (z) {
            SeekBarPreference seekBarPreference = (SeekBarPreference) this.a;
            if (seekBarPreference.f || !seekBarPreference.c) {
                seekBarPreference.k(seekBar);
                return;
            }
        }
        SeekBarPreference seekBarPreference2 = (SeekBarPreference) this.a;
        seekBarPreference2.l(i + seekBarPreference2.b);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((SeekBarPreference) obj).c = true;
        } else {
            ((tjn) obj).c.c();
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((tjn) obj).c.d();
            return;
        }
        SeekBarPreference seekBarPreference = (SeekBarPreference) obj;
        seekBarPreference.c = false;
        if (seekBar.getProgress() + seekBarPreference.b != seekBarPreference.a) {
            seekBarPreference.k(seekBar);
        }
    }
}
