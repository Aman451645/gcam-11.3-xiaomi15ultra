package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class af extends ch implements bv {
    public final by a;
    boolean b;
    int c;

    public af(by byVar) {
        byVar.h();
        bj bjVar = byVar.n;
        if (bjVar != null) {
            bjVar.c.getClassLoader();
        }
        this.c = -1;
        this.a = byVar;
    }

    final void a(int i) {
        if (this.j) {
            if (by.V(2)) {
                toString();
            }
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                cg cgVar = (cg) arrayList.get(i2);
                bc bcVar = cgVar.b;
                if (bcVar != null) {
                    bcVar.C += i;
                    if (by.V(2)) {
                        Objects.toString(cgVar.b);
                        int i3 = cgVar.b.C;
                    }
                }
            }
        }
    }

    final void b() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            cg cgVar = (cg) arrayList.get(size);
            if (cgVar.c) {
                int i = size - 1;
                if (cgVar.a == 8) {
                    cgVar.c = false;
                    arrayList.remove(i);
                    size = i;
                } else {
                    int i2 = cgVar.b.I;
                    cgVar.a = 2;
                    cgVar.c = false;
                    while (i >= 0) {
                        cg cgVar2 = (cg) arrayList.get(i);
                        if (cgVar2.c && cgVar2.b.I == i2) {
                            arrayList.remove(i);
                            size--;
                        }
                        i--;
                    }
                }
            }
        }
    }

    @Override // defpackage.ch
    public final void c() {
        k();
        this.a.G(this, false);
    }

    @Override // defpackage.ch
    public final void d(int i, bc bcVar, String str, int i2) {
        String str2 = bcVar.Y;
        if (str2 != null) {
            ejk.a(bcVar, str2);
        }
        Class<?> cls = bcVar.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = bcVar.J;
            if (str3 != null && !str.equals(str3)) {
                throw new IllegalStateException("Can't change tag of fragment " + bcVar + ": was " + bcVar.J + " now " + str);
            }
            bcVar.J = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + bcVar + " with tag " + str + " to container view with no id");
            }
            int i3 = bcVar.H;
            if (i3 != 0 && i3 != i) {
                throw new IllegalStateException("Can't change container ID of fragment " + bcVar + ": was " + bcVar.H + " now " + i);
            }
            bcVar.H = i;
            bcVar.I = i;
        }
        i(new cg(i2, bcVar));
        bcVar.D = this.a;
    }

    public final void e(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.l);
            printWriter.print(" mIndex=");
            printWriter.print(this.c);
            printWriter.print(" mCommitted=");
            printWriter.println(this.b);
            if (this.i != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.i));
            }
            if (this.e != 0 || this.f != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.e));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f));
            }
            if (this.g != 0 || this.h != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.g));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.h));
            }
            if (this.m != 0 || this.n != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.m));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.n);
            }
            if (this.o != 0 || this.p != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.o));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.p);
            }
        }
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cg cgVar = (cg) arrayList.get(i);
            switch (cgVar.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case Barcode.WIFI /* 9 */:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case Barcode.GEO /* 10 */:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + cgVar.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(cgVar.b);
            if (z) {
                if (cgVar.d != 0 || cgVar.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(cgVar.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(cgVar.e));
                }
                if (cgVar.f != 0 || cgVar.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(cgVar.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(cgVar.g));
                }
            }
        }
    }

    @Override // defpackage.bv
    public final boolean f(ArrayList arrayList, ArrayList arrayList2) {
        if (by.V(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.j) {
            return true;
        }
        this.a.c.add(this);
        return true;
    }

    public final void g(boolean z, boolean z2) {
        if (this.b) {
            throw new IllegalStateException("commit already called");
        }
        if (by.V(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new cl());
            e("  ", printWriter, true);
            printWriter.close();
        }
        this.b = true;
        if (this.j) {
            this.c = this.a.h.getAndIncrement();
        } else {
            this.c = -1;
        }
        if (z2) {
            this.a.F(this, z);
        }
    }

    @Override // defpackage.ch
    public final void h(bc bcVar) {
        by byVar = bcVar.D;
        if (byVar == null || byVar == this.a) {
            i(new cg(3, bcVar));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + bcVar.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.c >= 0) {
            sb.append(" #");
            sb.append(this.c);
        }
        if (this.l != null) {
            sb.append(' ');
            sb.append(this.l);
        }
        sb.append('}');
        return sb.toString();
    }
}
