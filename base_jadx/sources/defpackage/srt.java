package defpackage;

import android.view.View;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class srt extends srn {
    public View f;
    public srv g;
    public srv h;
    public Set i;

    public final void h(boolean z) {
        for (nlh nlhVar : this.i) {
            synchronized (nlh.a) {
                nlhVar.h = z;
                nlhVar.b.execute(new lza(nlhVar, 18));
            }
        }
    }
}
