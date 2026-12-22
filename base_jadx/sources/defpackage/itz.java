package defpackage;

import com.google.ar.core.Plane;
import java.nio.FloatBuffer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class itz extends itq implements isu {
    public final iuf b;

    public itz(Plane plane, iuf iufVar) {
        super(plane);
        this.b = iufVar;
    }

    @Override // defpackage.isu
    public final float a() {
        final Plane plane = (Plane) this.a;
        plane.getClass();
        return ((Float) fvt.cU(new Supplier() { // from class: itx
            @Override // java.util.function.Supplier
            public final Object get() {
                return Float.valueOf(plane.getExtentX());
            }
        })).floatValue();
    }

    @Override // defpackage.isu
    public final float b() {
        final Plane plane = (Plane) this.a;
        plane.getClass();
        return ((Float) fvt.cU(new Supplier() { // from class: ity
            @Override // java.util.function.Supplier
            public final Object get() {
                return Float.valueOf(plane.getExtentZ());
            }
        })).floatValue();
    }

    @Override // defpackage.isu
    public final isu c() {
        try {
            return (isu) new itw(this, 0).get();
        } catch (RuntimeException e) {
            throw fvt.cV(e);
        }
    }

    @Override // defpackage.isu
    public final isx d() {
        return (isx) fvt.cU(new itw(this, 3));
    }

    @Override // defpackage.isu
    public final FloatBuffer f() {
        final Plane plane = (Plane) this.a;
        plane.getClass();
        return (FloatBuffer) fvt.cU(new Supplier() { // from class: itv
            @Override // java.util.function.Supplier
            public final Object get() {
                return plane.getPolygon();
            }
        });
    }

    @Override // defpackage.isu
    public final boolean g(isx isxVar) {
        return ((Boolean) fvt.cU(new itp(this, isxVar, 5))).booleanValue();
    }

    @Override // defpackage.itq
    public final itb gF() {
        return (itb) fvt.cU(new itw(this, 2));
    }

    @Override // defpackage.isz
    public final ito h(isx isxVar) {
        return (ito) fvt.cU(new itp(this, isxVar, 4));
    }
}
