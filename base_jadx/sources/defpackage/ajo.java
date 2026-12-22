package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ajo extends aji {
    private final int a;
    private final int b;
    private final int c;
    private final List d;
    private final int e;
    private final int f;

    public ajo(int i, int i2, int i3, int i4, List list) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.f = i4;
        this.d = list;
        this.e = i3 == -1 ? Integer.MAX_VALUE : (i * (i3 + 1)) + i2;
    }

    @Override // defpackage.aji
    public final int a() {
        return this.e;
    }

    @Override // defpackage.aji
    public final void c(acj acjVar, int i, int i2) {
        List list = this.d;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            wo woVar = (wo) list.get(i3);
            if (!(woVar instanceof ajw)) {
                if (woVar instanceof ajz) {
                    Object obj = ((ajz) woVar).a;
                    ajm ajmVar = (ajm) acjVar.a(obj);
                    if (ajmVar == null) {
                        ajmVar = new ajm();
                    }
                    ajm ajmVar2 = ajmVar;
                    ajmVar2.a.add(new ake(i2 + this.b, this.a, this.c, this.f, woVar));
                    acjVar.m(obj, ajmVar2);
                } else if (woVar instanceof ajx) {
                    Object obj2 = ((ajx) woVar).a;
                    ajk ajkVar = (ajk) acjVar.a(obj2);
                    if (ajkVar == null) {
                        ajkVar = new ajk();
                    }
                    ajk ajkVar2 = ajkVar;
                    ajkVar2.a.add(new ake(i2 + this.b, this.a, this.c, this.f, woVar));
                    acjVar.m(obj2, ajkVar2);
                } else if (woVar instanceof akb) {
                    Object obj3 = ((akb) woVar).a;
                    ajs ajsVar = (ajs) acjVar.a(obj3);
                    if (ajsVar == null) {
                        ajsVar = new ajs();
                    }
                    ajs ajsVar2 = ajsVar;
                    ajsVar2.a.add(new ake(i2 + this.b, this.a, this.c, this.f, woVar));
                    acjVar.m(obj3, ajsVar2);
                } else if (!(woVar instanceof aka)) {
                    throw new adtd();
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajo) {
            ajo ajoVar = (ajo) obj;
            if (this.a == ajoVar.a && this.b == ajoVar.b && this.c == ajoVar.c && this.f == ajoVar.f && adyi.f(this.d, ajoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.f) * 31) + this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ObjectAnimator(duration=");
        sb.append(this.a);
        sb.append(", startDelay=");
        sb.append(this.b);
        sb.append(", repeatCount=");
        sb.append(this.c);
        sb.append(", repeatMode=");
        sb.append((Object) (this.f != 1 ? "Reverse" : "Restart"));
        sb.append(", holders=");
        sb.append(this.d);
        sb.append(')');
        return sb.toString();
    }
}
