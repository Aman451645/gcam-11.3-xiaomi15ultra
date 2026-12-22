package defpackage;

import android.content.res.Resources;
import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfb {
    public dfb(byte[] bArr) {
        eis eisVar = eis.b;
    }

    public static final boolean a(View view) {
        return view.isShowingLayoutBounds();
    }

    public static final boolean b(Object obj) {
        Object objA;
        if (obj instanceof cjf) {
            cjf cjfVar = (cjf) obj;
            ccr ccrVarI = cjfVar.i();
            if ((ccrVarI == cby.b || ccrVarI == cby.c || ccrVarI == cby.a) && ((objA = cjfVar.a()) == null || b(objA))) {
                return true;
            }
        } else if ((!(obj instanceof adsz) || !(obj instanceof Serializable)) && ((obj instanceof Parcelable) || (obj instanceof Serializable) || (obj instanceof Binder) || (obj instanceof Size) || (obj instanceof SizeF) || (obj instanceof SparseArray))) {
            return true;
        }
        return false;
    }

    public static final String c(int i, bza bzaVar) {
        return ((Resources) bzaVar.e(den.c)).getString(i);
    }

    public static final String d(int i, Object[] objArr, bza bzaVar) {
        return ((Resources) bzaVar.e(den.c)).getString(i, Arrays.copyOf(objArr, 1));
    }

    public static final float e(int i, bza bzaVar) {
        return ((Resources) bzaVar.e(den.c)).getDimension(i) / ((dpy) bzaVar.e(dfq.d)).a();
    }

    public static final boolean f(dkj dkjVar) {
        return (dkjVar.f == null && dkjVar.d == null && dkjVar.c == null) ? false : true;
    }

    public static /* synthetic */ dmj g(emc emcVar, dnf dnfVar, dmu dmuVar) {
        dms dmsVar = new dms(new dmr[0]);
        List list = dmsVar.a;
        if (list.size() > 1) {
            int size = list.size() - 1;
            int i = 0;
            while (i < size) {
                String str = ((dmr) list.get(i)).a;
                i++;
                if (str.compareTo(((dmr) list.get(i)).a) > 0) {
                    dmr[] dmrVarArr = (dmr[]) aarh.aW(list, new djp(3)).toArray(new dmr[0]);
                    dmsVar = new dms((dmr[]) Arrays.copyOf(dmrVarArr, dmrVarArr.length));
                    break;
                }
            }
        }
        return new dng((String) emcVar.a, dnfVar, dmuVar, dmsVar);
    }
}
