package defpackage;

import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjx implements mju {
    private final mkh a;

    public mjx(mkh mkhVar) {
        this.a = mkhVar;
    }

    @Override // defpackage.mju
    public final Cursor a(Uri uri, String[] strArr) {
        long jW = lua.w(uri);
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"special_type_id"});
        ymt ymtVarA = this.a.a(jW);
        if (ymtVarA.h() && !((mkb) ymtVarA.c()).equals(mkb.a) && !((mkb) ymtVarA.c()).equals(mkb.t)) {
            matrixCursor.addRow(new Object[]{((mkb) ymtVarA.c()).d()});
        }
        if (ymtVarA.h()) {
            ymtVarA.c();
        }
        return matrixCursor;
    }
}
