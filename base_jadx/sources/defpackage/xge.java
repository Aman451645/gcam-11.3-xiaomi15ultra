package defpackage;

import java.io.File;
import java.util.HashMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xge {
    public static final /* synthetic */ int a = 0;
    private static final yjg d = new yjg(xfb.DEFAULT_INSTANCE);
    private static final Object b = new Object();
    private static volatile xof c = null;

    /* JADX WARN: Code duplicated, block: B:17:0x0025  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    public static boolean a(File file) {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            boolean z = true;
            for (File file2 : fileArrListFiles) {
                z = z && a(file2);
            }
            if (z) {
                if (file.delete()) {
                    return true;
                }
            }
        } else if (file.delete()) {
            return true;
        }
        return false;
    }

    public static xoo b(xdr xdrVar) {
        xoc xocVarA = xod.a();
        Pattern pattern = xmn.a;
        xmm xmmVar = new xmm(xdrVar.c);
        xmmVar.c("phenotype");
        xmmVar.d("all_accounts.pb");
        xocVarA.e(xmmVar.a());
        xocVarA.d(xfb.DEFAULT_INSTANCE);
        xocVarA.a = ymt.j(d);
        xocVarA.c();
        xod xodVarA = xocVarA.a();
        xof xofVar = c;
        if (xofVar == null) {
            synchronized (b) {
                xofVar = c;
                if (xofVar == null) {
                    xor xorVar = xor.a;
                    HashMap map = new HashMap();
                    zvw zvwVarC = xdrVar.c();
                    ablo abloVar = (ablo) xdrVar.e.iF();
                    xzh.F(xol.a, map);
                    xof xofVar2 = new xof(zvwVarC, abloVar, xorVar, map, (xot) null);
                    c = xofVar2;
                    xofVar = xofVar2;
                }
            }
        }
        return xofVar.a(xodVarA);
    }
}
