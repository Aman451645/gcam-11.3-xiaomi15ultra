package defpackage;

import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gir implements adxp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gir(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.adxp
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        cla diaVar;
        int i = this.$cid;
        int i2 = 2;
        if (i == 0) {
            SQLiteCursorDriver sQLiteCursorDriver = (SQLiteCursorDriver) obj2;
            String str = (String) obj3;
            SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
            String[] strArr = git.a;
            sQLiteQuery.getClass();
            giz gizVar = new giz(sQLiteQuery);
            gjg gjgVar = ((gjf) this.a).a;
            int length = gjgVar.a.length;
            for (int i3 = 1; i3 < length; i3++) {
                int i4 = gjgVar.a[i3];
                if (i4 == 1) {
                    gizVar.c(i3, gjgVar.b[i3]);
                } else if (i4 == 2) {
                    gizVar.b(i3, gjgVar.c[i3]);
                } else if (i4 == 3) {
                    String str2 = gjgVar.d[i3];
                    str2.getClass();
                    gizVar.e(i3, str2);
                } else if (i4 == 4) {
                    byte[] bArr = gjgVar.e[i3];
                    bArr.getClass();
                    gizVar.a(i3, bArr);
                } else if (i4 == 5) {
                    gizVar.d(i3);
                }
            }
            return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
        }
        if (i == 1) {
            int i5 = ((dmp) obj3).a;
            int i6 = ((dmq) obj4).a;
            djk djkVar = (djk) this.a;
            ccv ccvVarF = djkVar.h.F((dmk) obj, (dmu) obj2, i5, i6);
            if (ccvVarF instanceof dnd) {
                Object obj5 = ((dnd) ccvVarF).a;
                obj5.getClass();
                return (Typeface) obj5;
            }
            ksz kszVar = new ksz(ccvVarF, djkVar.g);
            djkVar.g = kszVar;
            Object obj6 = kszVar.b;
            obj6.getClass();
            return (Typeface) obj6;
        }
        String str3 = (String) obj2;
        bza bzaVar = (bza) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        ((add) obj).getClass();
        if ((iIntValue & 48) == 0) {
            iIntValue |= true != bzaVar.C(str3) ? 16 : 32;
        }
        if (!bzaVar.I((iIntValue & 145) != 144, iIntValue & 1)) {
            bzaVar.s();
        } else if (str3 != null) {
            ?? r0 = this.a;
            bzaVar.v(-577531934);
            if (r0 == 0) {
                bzaVar.v(-1681194697);
                bzaVar.o();
                diaVar = cla.e;
            } else if (adyu.w(r0)) {
                bzaVar.v(-1681192538);
                Object objG = bzaVar.g();
                if (objG == byz.a) {
                    objG = new sbp(i2);
                    bzaVar.x(objG);
                }
                AtomicInteger atomicInteger = dip.a;
                dib dibVar = new dib((adxj) objG);
                bzaVar.o();
                diaVar = dibVar;
            } else {
                bzaVar.v(-1681190740);
                boolean zC = bzaVar.C(r0);
                Object objG2 = bzaVar.g();
                if (zC || objG2 == byz.a) {
                    objG2 = new sbh(r0, i2);
                    bzaVar.x(objG2);
                }
                AtomicInteger atomicInteger2 = dip.a;
                diaVar = new dia(false, (adxj) objG2);
                bzaVar.o();
            }
            bus.b(str3, diaVar, 0L, 0L, 0L, null, 0L, 2, false, 1, 0, null, bzaVar, (iIntValue >> 3) & 14, 24960, 241660);
            bzaVar.o();
        } else {
            bzaVar.v(-577146573);
            bzaVar.o();
        }
        return adtr.a;
    }
}
