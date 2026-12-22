package defpackage;

import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjs implements mju {
    private final UriMatcher a;
    private final Context b;
    private final mjj c;
    private final mkh d;

    public mjs(mjj mjjVar, UriMatcher uriMatcher, mkh mkhVar, Context context) {
        this.c = mjjVar;
        this.a = uriMatcher;
        this.d = mkhVar;
        this.b = context;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.mju
    public final Cursor a(Uri uri, String[] strArr) throws Throwable {
        ArrayList<mjh> arrayList;
        strArr.getClass();
        int iMatch = this.a.match(uri);
        if (iMatch == 7) {
            mjj mjjVar = this.c;
            mjjVar.d();
            ConcurrentHashMap concurrentHashMap = mjjVar.f;
            Collection collectionValues = concurrentHashMap.values();
            collectionValues.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                if (((mjh) obj).g()) {
                    arrayList2.add(obj);
                }
            }
            arrayList2.size();
            concurrentHashMap.size();
            arrayList = arrayList2;
        } else {
            if (iMatch != 8) {
                throw new IllegalArgumentException("Unrecognized uri: ".concat(String.valueOf(String.valueOf(uri))));
            }
            long jW = lua.w(uri);
            arrayList = new ArrayList();
            mjj mjjVar2 = this.c;
            mjjVar2.d();
            ymt ymtVarA = mjjVar2.a(jW);
            if (ymtVarA.h()) {
                arrayList.add((mjh) ymtVarA.c());
            }
        }
        MatrixCursor matrixCursor = new MatrixCursor(strArr);
        for (mjh mjhVar : arrayList) {
            Object[] objArr = new Object[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                String str = strArr[i];
                long j = mjhVar.a.a;
                ymt ymtVarA2 = this.d.a(j);
                switch (str.hashCode()) {
                    case -1199158248:
                        if (!str.equals("can_update")) {
                            throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                        }
                        objArr[i] = Integer.valueOf(mjhVar.f() ? 1 : 0);
                        break;
                        break;
                    case -939545020:
                        if (!str.equals("progress_status")) {
                            throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                        }
                        objArr[i] = Integer.valueOf(mjhVar.h());
                        break;
                        break;
                    case -902562118:
                        if (!str.equals("special_type_id")) {
                            throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                        }
                        if (ymtVarA2.h()) {
                            objArr[i] = ((mkb) ymtVarA2.c()).d();
                        }
                        break;
                        break;
                    case 44324844:
                        if (!str.equals("progress_percentage")) {
                            throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                        }
                        objArr[i] = Integer.valueOf(mjhVar.b().e);
                        break;
                        break;
                    case 1407525684:
                        if (!str.equals("media_store_id")) {
                            throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                        }
                        objArr[i] = Long.valueOf(j);
                        break;
                        break;
                    case 1790460633:
                        if (!str.equals("processing_text")) {
                            throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                        }
                        if (ymtVarA2.h() && ((mkb) ymtVarA2.c()).c().h()) {
                            objArr[i] = this.b.getString(((Integer) ((mkb) ymtVarA2.c()).c().c()).intValue());
                        }
                        break;
                        break;
                    default:
                        throw new IllegalArgumentException("invalid projection: ".concat(String.valueOf(str)));
                }
                Objects.toString(objArr[i]);
            }
            matrixCursor.addRow(objArr);
        }
        return matrixCursor;
    }
}
