package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mjz implements mju {
    private static final zbb a = zbb.g("mjz");
    private final Context b;
    private final String c;

    public mjz(Context context, String str) {
        this.b = context;
        this.c = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.mju
    public final Cursor a(Uri uri, String[] strArr) {
        if (strArr == null) {
            return null;
        }
        ymt ymtVarB = mkb.b(Uri.decode(uri.getLastPathSegment()));
        if (!ymtVarB.h()) {
            ((zaz) a.c().O(2658)).E("Illegal type from uri %s including %s", uri, Arrays.toString(strArr));
            return null;
        }
        Object objC = ymtVarB.c();
        MatrixCursor matrixCursor = new MatrixCursor(strArr);
        if (objC != mkb.a && objC != mkb.t) {
            Object[] objArr = new Object[strArr.length];
            int i = 0;
            for (String str : strArr) {
                switch (str.hashCode()) {
                    case -2067576059:
                        if (str.equals("special_type_icon_uri")) {
                            objArr[i] = new Uri.Builder().scheme("content").authority(this.c).appendPath("icon").appendPath(String.valueOf(objC == mkb.n ? mkb.o.A : ((mkb) objC).A));
                            continue;
                        }
                        i++;
                        break;
                    case -1375007329:
                        if (str.equals("edit_activity_package_name")) {
                        }
                        i++;
                        break;
                    case -718092355:
                        if (!str.equals("editor_promo")) {
                            continue;
                        } else if (ymt.i(null).h()) {
                            objArr[i] = this.b.getString(((Integer) ymt.i(null).c()).intValue());
                        }
                        i++;
                        break;
                    case -485675384:
                        if (str.equals("launch_activity_package_name")) {
                        }
                        i++;
                        break;
                    case -439465942:
                        if (!str.equals("editor_description")) {
                            continue;
                        } else if (ymt.i(null).h()) {
                            objArr[i] = this.b.getString(((Integer) ymt.i(null).c()).intValue());
                        }
                        i++;
                        break;
                    case 221347946:
                        if (str.equals("special_type_name")) {
                            objArr[i] = this.b.getString(((mkb) objC).y);
                        } else {
                            continue;
                        }
                        i++;
                        break;
                    case 341019851:
                        if (str.equals("interact_activity_package_name")) {
                        }
                        i++;
                        break;
                    case 1932752118:
                        if (str.equals("configuration")) {
                            objArr[i] = ((mkb) objC).x.e;
                        } else {
                            continue;
                        }
                        i++;
                        break;
                    case 1970169046:
                        if (!str.equals("special_type_preserve_on_edit")) {
                            continue;
                        } else if (ymt.i(null).h()) {
                            Boolean bool = (Boolean) ymt.i(null).c();
                            bool.booleanValue();
                            objArr[i] = bool;
                        }
                        i++;
                        break;
                    case 1971189053:
                        if (str.equals("special_type_description")) {
                            objArr[i] = this.b.getString(((mkb) objC).z);
                        } else {
                            continue;
                        }
                        i++;
                        break;
                    default:
                        continue;
                        i++;
                        break;
                }
                objArr[i] = this.b.getPackageName();
                i++;
            }
            matrixCursor.addRow(objArr);
        }
        return matrixCursor;
    }
}
