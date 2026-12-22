package defpackage;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
enum aald implements aale {
    INSTANCE;

    private static final Set b = new HashSet(Arrays.asList("com.google.enterprise.partner.pup.api.p2b.utils.P2BRequestTracker", "com.google.rews.gemini.adk.tools.datatool.DataTool", "com.google.rews.gemini.adk.tools.datatool.DataToolTest"));
    private static final Class c;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.Message");
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        c = cls;
    }

    @Override // defpackage.aale
    public final int a(Class cls) {
        Class cls2 = c;
        if (cls2 != null && cls2.isAssignableFrom(cls)) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            for (int i = 1; i < stackTrace.length; i++) {
                if (!stackTrace[i].getClassName().startsWith("com.google.gson")) {
                    if (!b.contains(stackTrace[i].getClassName())) {
                        break;
                    }
                }
            }
            return 4;
        }
        return 2;
    }
}
