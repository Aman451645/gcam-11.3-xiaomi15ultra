package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaml extends aamo {
    final /* synthetic */ Method a;
    final /* synthetic */ int b;

    public aaml(Method method, int i) {
        this.a = method;
        this.b = i;
    }

    @Override // defpackage.aamo
    public final Object a(Class cls) {
        aamo.b(cls);
        return this.a.invoke(null, cls, Integer.valueOf(this.b));
    }
}
