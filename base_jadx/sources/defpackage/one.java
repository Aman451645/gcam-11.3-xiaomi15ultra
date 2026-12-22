package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class one implements onh {
    private final /* synthetic */ int $cid;

    public one(int i) {
        this.$cid = i;
    }

    @Override // defpackage.onh
    public final ona a() {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? ona.i : ona.o;
        }
        return ona.f;
    }

    @Override // defpackage.onh
    public final boolean b(qsz qszVar, qsz qszVar2) {
        Rect rect;
        int i = this.$cid;
        if (i == 0) {
            Rect rect2 = qszVar.s;
            if (rect2 != null && (rect = qszVar2.s) != null) {
                if (((float) Math.hypot(rect2.width() - rect.width(), rect2.height() - rect.height())) <= 1.0E-6f) {
                    return false;
                }
            }
        } else if (i != 1) {
            if (qszVar.n != 6) {
                return false;
            }
        } else if (qszVar.w == qszVar2.w) {
            return false;
        }
        return true;
    }
}
