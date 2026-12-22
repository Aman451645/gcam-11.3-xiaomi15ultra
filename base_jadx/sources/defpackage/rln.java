package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rln extends ufz {
    private final ose a;
    private final uwc b;
    private final vkn c;
    private final uvs d;
    private final tgy e;

    public rln(vkn vknVar, ose oseVar, uwc uwcVar, uvs uvsVar, tgy tgyVar) {
        super((float[]) null);
        this.c = vknVar;
        this.a = oseVar;
        this.b = uwcVar;
        this.d = uvsVar;
        this.e = tgyVar;
        float f = tgyVar.a;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, vkn] */
    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        if (((nwd) this.d.d()).equals(nwd.a)) {
            return;
        }
        ose oseVar = this.a;
        wiw wiwVar = new wiw(this.c, 1);
        Optional optionalOfNullable = oseVar.h;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable((Float) wiwVar.a.n((CameraCharacteristics.Key) optionalOfNullable.get()));
        }
        Float f = (Float) optionalOfNullable.orElse(null);
        if (f != null) {
            float fA = this.e.a(f.floatValue());
            uwc uwcVar = this.b;
            if (fA != ((Float) uwcVar.d()).floatValue()) {
                uwcVar.a(Float.valueOf(fA));
                zbs zbsVar = zce.a;
            }
        }
    }
}
