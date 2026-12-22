package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaph {
    public static final aalh a;
    public static final aalh b;
    public static final aalh c;
    public static final List d;

    static {
        try {
            Class.forName("java.sql.Date");
            int i = aapg.b;
            int i2 = aapg.b;
            aalh aalhVar = aapd.a;
            a = aalhVar;
            aalh aalhVar2 = aape.a;
            b = aalhVar2;
            aalh aalhVar3 = aapf.a;
            c = aalhVar3;
            d = DesugarCollections.unmodifiableList(Arrays.asList(aalhVar2, aalhVar, aalhVar3));
        } catch (ClassNotFoundException unused) {
            a = null;
            b = null;
            c = null;
            d = Collections.EMPTY_LIST;
        }
    }
}
