package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djn implements Appendable {
    public final List a;
    private final StringBuilder b;
    private final List c;

    public djn() {
        this.b = new StringBuilder(16);
        this.c = new ArrayList();
        this.a = new ArrayList();
        new ArrayList();
    }

    public final int a(dkj dkjVar) {
        djm djmVar = new djm(dkjVar, this.b.length(), Integer.MIN_VALUE);
        List list = this.c;
        list.add(djmVar);
        this.a.add(djmVar);
        return list.size() - 1;
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof djq) {
            djq djqVar = (djq) charSequence;
            StringBuilder sb = this.b;
            String str = djqVar.b;
            int length = sb.length();
            sb.append((CharSequence) str, i, i2);
            List listA = djr.a(djqVar, i, i2, null);
            if (listA != null) {
                int size = listA.size();
                for (int i3 = 0; i3 < size; i3++) {
                    djo djoVar = (djo) listA.get(i3);
                    List list = this.a;
                    Object obj = djoVar.a;
                    int i4 = djoVar.b + length;
                    int i5 = djoVar.c + length;
                    String str2 = djoVar.d;
                    list.add(new djm(obj, i4, i5));
                }
            }
        } else {
            this.b.append(charSequence, i, i2);
        }
        return this;
    }

    public final djq b() {
        StringBuilder sb = this.b;
        String string = sb.toString();
        List list = this.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((djm) list.get(i)).a(sb.length()));
        }
        return new djq(string, arrayList);
    }

    public final void c(djq djqVar) {
        StringBuilder sb = this.b;
        int length = sb.length();
        sb.append(djqVar.b);
        List list = djqVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                djo djoVar = (djo) list.get(i);
                List list2 = this.a;
                Object obj = djoVar.a;
                int i2 = djoVar.b + length;
                int i3 = djoVar.c + length;
                String str = djoVar.d;
                list2.add(new djm(obj, i2, i3));
            }
        }
    }

    public final void d(String str) {
        this.b.append(str);
    }

    public final void e(int i) {
        List list = this.c;
        if (i >= list.size()) {
            dos.c(i + " should be less than " + list.size());
        }
        while (list.size() - 1 >= i) {
            if (list.isEmpty()) {
                dos.c("Nothing to pop.");
            }
            ((djm) list.remove(list.size() - 1)).a = this.b.length();
        }
    }

    public djn(djq djqVar) {
        this();
        c(djqVar);
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        if (charSequence instanceof djq) {
            c((djq) charSequence);
        } else {
            this.b.append(charSequence);
        }
        return this;
    }

    @Override // java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(char c) {
        this.b.append(c);
        return this;
    }
}
