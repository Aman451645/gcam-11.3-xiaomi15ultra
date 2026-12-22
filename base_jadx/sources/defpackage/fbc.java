package defpackage;

import android.media.MediaFormat;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbc implements fmz, fcc {
    private final CopyOnWriteArraySet a = new CopyOnWriteArraySet();

    @Override // defpackage.fmz
    public final void a(long j, long j2, eok eokVar, MediaFormat mediaFormat) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((fmz) it.next()).a(j, j2, eokVar, mediaFormat);
        }
    }

    @Override // defpackage.fcc
    public final void p(int i, Object obj) {
        throw null;
    }
}
