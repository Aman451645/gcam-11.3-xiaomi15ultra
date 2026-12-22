package defpackage;

import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aamp extends aalg {
    public static final aalh a = new aamu(1);
    private final Class b;
    private final aalg c;

    public aamp(aalg aalgVar, Class cls) {
        this.c = new aanp(aalgVar);
        this.b = cls;
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        aapjVar.l();
        while (aapjVar.r()) {
            arrayList.add(this.c.a(aapjVar));
        }
        aapjVar.n();
        int size = arrayList.size();
        Class cls = this.b;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }
}
