package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aamm extends aamo {
    final /* synthetic */ Method a;

    public aamm(Method method) {
        this.a = method;
    }

    @Override // defpackage.aamo
    public final Object a(Class cls) {
        aamo.b(cls);
        return this.a.invoke(null, cls, Object.class);
    }
}
