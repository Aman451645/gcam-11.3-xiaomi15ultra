package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ajj extends aji {
    private final List a;
    private final int b;
    private final int c;

    public ajj(List list, int i) {
        Object obj;
        this.a = list;
        this.c = i;
        int iA = 0;
        if (i - 1 != 0) {
            int size = list.size();
            int iA2 = 0;
            while (iA < size) {
                iA2 += ((aji) list.get(iA)).a();
                iA++;
            }
            iA = iA2;
        } else {
            if (list.isEmpty()) {
                obj = null;
            } else {
                Object obj2 = list.get(0);
                int iA3 = ((aji) obj2).a();
                int size2 = list.size() - 1;
                if (size2 > 0) {
                    int i2 = 1;
                    while (true) {
                        Object obj3 = list.get(i2);
                        int iA4 = ((aji) obj3).a();
                        if (iA3 < iA4) {
                            obj2 = obj3;
                            iA3 = iA4;
                        }
                        if (i2 == size2) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                obj = obj2;
            }
            aji ajiVar = (aji) obj;
            if (ajiVar != null) {
                iA = ajiVar.a();
            }
        }
        this.b = iA;
    }

    @Override // defpackage.aji
    public final int a() {
        return this.b;
    }

    @Override // defpackage.aji
    public final void c(acj acjVar, int i, int i2) {
        int i3 = this.c - 1;
        List list = this.a;
        int i4 = 0;
        if (i3 == 0) {
            int size = list.size();
            while (i4 < size) {
                ((aji) list.get(i4)).c(acjVar, i, i2);
                i4++;
            }
            return;
        }
        int size2 = list.size();
        while (i4 < size2) {
            aji ajiVar = (aji) list.get(i4);
            ajiVar.c(acjVar, i, i2);
            i2 += ajiVar.a();
            i4++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajj) {
            ajj ajjVar = (ajj) obj;
            if (adyi.f(this.a, ajjVar.a) && this.c == ajjVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimatorSet(animators=");
        sb.append(this.a);
        sb.append(", ordering=");
        sb.append((Object) (this.c != 1 ? "Sequentially" : "Together"));
        sb.append(')');
        return sb.toString();
    }
}
