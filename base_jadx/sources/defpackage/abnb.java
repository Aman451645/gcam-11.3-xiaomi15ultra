package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class abnb implements abpr {
    public static void e(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof abpn) {
            List listA = ((abpn) iterable).a();
            abpn abpnVar = (abpn) list;
            int size = list.size();
            for (Object obj : listA) {
                if (obj == null) {
                    String str = "Element at index " + (abpnVar.size() - size) + " is null.";
                    int size2 = abpnVar.size();
                    while (true) {
                        size2--;
                        if (size2 < size) {
                            throw new NullPointerException(str);
                        }
                        abpnVar.remove(size2);
                    }
                } else if (obj instanceof abns) {
                    abpnVar.b();
                } else if (obj instanceof byte[]) {
                    abns.u((byte[]) obj);
                    abpnVar.b();
                } else {
                    abpnVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof abpz) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size3 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size3);
            } else if (list instanceof abqb) {
                abqb abqbVar = (abqb) list;
                int size4 = list.size() + size3;
                int length = abqbVar.b.length;
                if (size4 > length) {
                    if (length == 0) {
                        abqbVar.b = new Object[Math.max(size4, 10)];
                    } else {
                        while (length < size4) {
                            length = ((length * 3) / 2) + 1;
                        }
                        abqbVar.b = Arrays.copyOf(abqbVar.b, length);
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    h(list, size5);
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i = 0; i < size6; i++) {
            Object obj3 = list2.get(i);
            if (obj3 == null) {
                h(list, size5);
            }
            list.add(obj3);
        }
    }

    private static void h(List list, int i) {
        String str = "Element at index " + (list.size() - i) + " is null.";
        int size = list.size();
        while (true) {
            size--;
            if (size < i) {
                throw new NullPointerException(str);
            }
            list.remove(size);
        }
    }

    @Override // 
    /* JADX INFO: renamed from: a */
    public abstract abnb clone();

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.abpr
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public abstract abnb c(abnc abncVar);

    @Override // defpackage.abpr
    public final /* bridge */ /* synthetic */ abpr d(byte[] bArr) {
        return g(bArr, bArr.length);
    }

    @Override // defpackage.abpr
    public /* bridge */ /* synthetic */ void f(abnv abnvVar, aboe aboeVar) {
        throw null;
    }

    public abnb g(byte[] bArr, int i) {
        throw null;
    }
}
