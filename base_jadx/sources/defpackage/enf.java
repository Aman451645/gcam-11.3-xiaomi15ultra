package defpackage;

import android.util.Log;
import java.io.PrintWriter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class enf {
    public final elh a;
    public final enj b;

    public enf(elh elhVar, emr emrVar) {
        this.a = elhVar;
        emo emoVar = enj.a;
        emy emyVar = emy.a;
        emyVar.getClass();
        this.b = (enj) emq.a(enj.class, new lqc(emrVar, emoVar, emyVar));
    }

    public static enf a(elh elhVar) {
        return new enf(elhVar, ((ems) elhVar).J());
    }

    public static boolean b(int i) {
        return Log.isLoggable("LoaderManager", i);
    }

    @Deprecated
    public final void c(String str, PrintWriter printWriter) {
        acr acrVar = this.b.b;
        if (acrVar.c() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            for (int i = 0; i < acrVar.c(); i++) {
                String strConcat = str.concat("    ");
                eng engVar = (eng) acrVar.e(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(acrVar.b(i));
                printWriter.print(": ");
                printWriter.println(engVar.toString());
                printWriter.print(strConcat);
                printWriter.print("mId=");
                printWriter.print(engVar.i);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(strConcat);
                printWriter.print("mLoader=");
                enm enmVar = engVar.j;
                printWriter.println(enmVar);
                String strConcat2 = strConcat.concat("  ");
                printWriter.print(strConcat2);
                printWriter.print("mId=");
                printWriter.print(enmVar.d);
                printWriter.print(" mListener=");
                printWriter.println(enmVar.j);
                if (enmVar.f || enmVar.i) {
                    printWriter.print(strConcat2);
                    printWriter.print("mStarted=");
                    printWriter.print(enmVar.f);
                    printWriter.print(" mContentChanged=");
                    printWriter.print(enmVar.i);
                    printWriter.print(" mProcessingChange=");
                    printWriter.println(false);
                }
                if (enmVar.g || enmVar.h) {
                    printWriter.print(strConcat2);
                    printWriter.print("mAbandoned=");
                    printWriter.print(enmVar.g);
                    printWriter.print(" mReset=");
                    printWriter.println(enmVar.h);
                }
                enl enlVar = (enl) enmVar;
                if (enlVar.a != null) {
                    printWriter.print(strConcat2);
                    printWriter.print("mTask=");
                    printWriter.print(enlVar.a);
                    printWriter.print(" waiting=");
                    boolean z = enlVar.a.a;
                    printWriter.println(false);
                }
                if (enlVar.b != null) {
                    printWriter.print(strConcat2);
                    printWriter.print("mCancellingTask=");
                    printWriter.print(enlVar.b);
                    printWriter.print(" waiting=");
                    boolean z2 = enlVar.b.a;
                    printWriter.println(false);
                }
                if (engVar.k != null) {
                    printWriter.print(strConcat);
                    printWriter.print("mCallbacks=");
                    printWriter.println(engVar.k);
                    enh enhVar = engVar.k;
                    printWriter.print(strConcat.concat("  "));
                    printWriter.print("mDeliveredData=");
                    printWriter.println(enhVar.b);
                }
                printWriter.print(strConcat);
                printWriter.print("mData=");
                printWriter.println(enm.e(engVar.a()));
                printWriter.print(strConcat);
                printWriter.print("mStarted=");
                printWriter.println(engVar.c > 0);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        elh elhVar = this.a;
        sb.append(elhVar.getClass().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(elhVar)));
        sb.append("}}");
        return sb.toString();
    }
}
