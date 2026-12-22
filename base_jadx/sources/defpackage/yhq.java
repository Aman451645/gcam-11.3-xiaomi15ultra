package defpackage;

import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yhq {
    public static final /* synthetic */ int a = 0;
    private static final WeakHashMap b = new WeakHashMap();
    private static final WeakHashMap c = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable cause;
        boolean z;
        yii yiiVarB;
        WeakHashMap weakHashMap = c;
        synchronized (weakHashMap) {
            cause = th;
            while (true) {
                if (cause == null) {
                    z = false;
                    break;
                } else {
                    if (weakHashMap.containsKey(cause)) {
                        z = true;
                        break;
                    }
                    cause = cause.getCause();
                }
            }
            weakHashMap.put(th, Boolean.valueOf(z));
        }
        if (cause == null && b(th) == null && (yiiVarB = yhu.b()) != null) {
            ArrayList arrayList = new ArrayList();
            for (yiiVarB = yhu.b(); yiiVarB != null; yiiVarB = yiiVarB.a()) {
                arrayList.add(yiiVarB);
            }
            UUID uuidF = ((yii) arrayList.get(0)).f();
            uuidF.getClass();
            ((yii) arrayList.get(0)).k();
            yup yupVarE = yuu.e(arrayList.size());
            yup yupVarE2 = yuu.e(arrayList.size());
            for (yii yiiVar : zek.y(arrayList)) {
                yupVarE2.h(yiiVar.c());
                yupVarE.h(yiiVar.h());
            }
            WeakHashMap weakHashMap2 = b;
            synchronized (weakHashMap2) {
                yuu yuuVarG = yupVarE2.g();
                yuuVarG.getClass();
                yuu yuuVarG2 = yupVarE.g();
                yuuVarG2.getClass();
                weakHashMap2.put(th, new yil(yuuVarG, yuuVarG2, uuidF));
            }
        }
    }

    public static yjg b(Throwable th) {
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                if (weakHashMap.containsKey(cause)) {
                    yil yilVar = (yil) weakHashMap.get(cause);
                    weakHashMap.put(th, yilVar);
                    return new yjg(yilVar);
                }
            }
            return null;
        }
    }
}
