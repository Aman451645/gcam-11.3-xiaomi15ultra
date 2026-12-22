package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdc implements hdd, hda {
    private final Path a = new Path();
    private final Path b = new Path();
    private final Path c = new Path();
    private final List d = new ArrayList();
    private final hfj e;

    public hdc(hfj hfjVar) {
        this.e = hfjVar;
    }

    private final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        List list = this.d;
        int size = list.size();
        while (true) {
            size--;
            if (size <= 0) {
                break;
            }
            hdd hddVar = (hdd) list.get(size);
            if (hddVar instanceof hcu) {
                hcu hcuVar = (hcu) hddVar;
                List listJ = hcuVar.j();
                int size2 = listJ.size();
                while (true) {
                    size2--;
                    if (size2 >= 0) {
                        Path pathI = ((hdd) listJ.get(size2)).i();
                        pathI.transform(hcuVar.h());
                        path.addPath(pathI);
                    }
                }
            } else {
                path.addPath(hddVar.i());
            }
        }
        hdd hddVar2 = (hdd) list.get(0);
        if (hddVar2 instanceof hcu) {
            hcu hcuVar2 = (hcu) hddVar2;
            List listJ2 = hcuVar2.j();
            for (int i = 0; i < listJ2.size(); i++) {
                Path pathI2 = ((hdd) listJ2.get(i)).i();
                pathI2.transform(hcuVar2.h());
                path2.addPath(pathI2);
            }
        } else {
            path2.set(hddVar2.i());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
        int i = 0;
        while (true) {
            List list3 = this.d;
            if (i >= list3.size()) {
                return;
            }
            ((hdd) list3.get(i)).f(list, list2);
            i++;
        }
    }

    @Override // defpackage.hct
    public final String g() {
        throw null;
    }

    @Override // defpackage.hda
    public final void h(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            hct hctVar = (hct) listIterator.previous();
            if (hctVar instanceof hdd) {
                this.d.add((hdd) hctVar);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.hdd
    public final Path i() {
        Path path = this.c;
        path.reset();
        hfj hfjVar = this.e;
        if (!hfjVar.a) {
            int i = hfjVar.b;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0) {
                int i3 = 0;
                while (true) {
                    List list = this.d;
                    if (i3 >= list.size()) {
                        break;
                    }
                    path.addPath(((hdd) list.get(i3)).i());
                    i3++;
                }
            } else if (i2 == 1) {
                a(Path.Op.UNION);
            } else if (i2 == 2) {
                a(Path.Op.REVERSE_DIFFERENCE);
            } else if (i2 == 3) {
                a(Path.Op.INTERSECT);
            } else if (i2 == 4) {
                a(Path.Op.XOR);
            }
        }
        return path;
    }
}
