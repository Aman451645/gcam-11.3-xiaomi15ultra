package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvw extends Exception {
    public final yuu a;

    private vvw(String str, Throwable th, yuu yuuVar) {
        super(str, th);
        this.a = yuuVar;
    }

    static Throwable a(Throwable th) {
        Throwable cause = th.getCause();
        return (cause == null || !th.getClass().equals(ExecutionException.class)) ? th : a(cause);
    }

    public static void b(Collection collection, String str, Object... objArr) {
        Iterator it = collection.iterator();
        yup yupVar = null;
        while (it.hasNext()) {
            try {
                zek.aG((zvp) it.next());
            } catch (CancellationException | ExecutionException e) {
                if (yupVar == null) {
                    yupVar = new yup(4);
                }
                yupVar.h(a(e));
            }
        }
        if (yupVar == null) {
            return;
        }
        yuu yuuVarG = yupVar.g();
        String strConcat = String.format(Locale.US, str, objArr);
        int i = ((yyw) yuuVarG).d;
        if (i > 1) {
            String str2 = strConcat + '\n' + i + " failure(s) in total:\n";
            try {
                StringWriter stringWriter = new StringWriter();
                try {
                    PrintWriter printWriter = new PrintWriter(stringWriter);
                    try {
                        printWriter.println(str2);
                        int i2 = 0;
                        while (i2 < i) {
                            Throwable th = (Throwable) yuuVarG.get(i2);
                            i2++;
                            printWriter.printf("--- Failure %d ----------------------------\n", Integer.valueOf(i2));
                            printWriter.println(c(th, 1));
                        }
                        printWriter.println("-------------------------------------------");
                        strConcat = stringWriter.toString();
                        printWriter.close();
                        stringWriter.close();
                    } catch (Throwable th2) {
                        try {
                            printWriter.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                } catch (Throwable th4) {
                    try {
                        stringWriter.close();
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                    }
                    throw th4;
                }
            } catch (Throwable th6) {
                strConcat = "Failed to build string from throwables: ".concat(th6.toString());
            }
        }
        throw new vvw(strConcat, (Throwable) yuuVarG.get(0), yuuVarG);
    }

    private static String c(Throwable th, int i) {
        String str = th.getClass().getName() + ": " + th.getMessage();
        Throwable cause = th.getCause();
        if (cause == null) {
            return str;
        }
        if (i >= 5) {
            return str.concat("\n(...)");
        }
        return str + "\nCaused by: " + c(cause, i + 1);
    }
}
