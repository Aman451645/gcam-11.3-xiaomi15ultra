package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nug extends stc implements nvi {
    private final Map a;

    public nug(Context context) {
        super(context);
        this.a = new HashMap();
    }

    private final stf e(String str) {
        return k(str, j.toMillis(), 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, stf] */
    @Override // defpackage.nvi
    public final void a(aakl aaklVar) {
        stf stfVarE;
        ymt ymtVarJ;
        Map map = this.a;
        stf stfVar = (stf) map.get(aaklVar);
        if (stfVar != null) {
            ymtVarJ = ymt.j(stfVar);
        } else {
            int iOrdinal = aaklVar.ordinal();
            if (iOrdinal == 1) {
                stfVarE = e(this.l.getString(R.string.phone_moved_fast_chip));
            } else if (iOrdinal != 2) {
                stfVarE = iOrdinal != 4 ? null : e(this.l.getString(R.string.not_enough_motion_chip));
            } else {
                stfVarE = e(this.l.getString(R.string.subject_moved_fast_chip));
            }
            if (stfVarE != null) {
                map.put(aaklVar, stfVarE);
                ymtVarJ = ymt.j(stfVarE);
            } else {
                ymtVarJ = ylm.a;
            }
        }
        if (ymtVarJ.h()) {
            j(ymtVarJ.c());
        }
    }
}
