package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aamk extends aamo {
    final /* synthetic */ Method a;
    final /* synthetic */ Object b;

    public aamk(Method method, Object obj) {
        this.a = method;
        this.b = obj;
    }

    @Override // defpackage.aamo
    public final Object a(Class cls) {
        aamo.b(cls);
        return this.a.invoke(this.b, cls);
    }
}
