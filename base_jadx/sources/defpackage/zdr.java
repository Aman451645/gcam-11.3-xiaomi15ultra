package defpackage;

import dalvik.system.VMStack;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class zdr extends zdj {
    @Override // defpackage.zdj
    public zbj a(Class cls, int i) {
        return zbj.a;
    }

    @Override // defpackage.zdj
    public String b(Class cls) {
        StackTraceElement stackTraceElementA;
        if (zdt.a) {
            try {
                if (cls.equals(zdt.p())) {
                    return VMStack.getStackClass2().getName();
                }
            } catch (Throwable unused) {
            }
        }
        if (!zdt.b || (stackTraceElementA = zfc.a(cls, 1)) == null) {
            return null;
        }
        return stackTraceElementA.getClassName();
    }
}
