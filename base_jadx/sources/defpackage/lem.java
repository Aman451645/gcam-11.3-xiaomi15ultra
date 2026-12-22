package defpackage;

import com.google.android.apps.camera.effortlesscapture.datastore.EffortlessCaptureSessionDatabase;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lem {
    public lem(byte[] bArr) {
        kqh kqhVar = ksg.a;
        kqi kqiVar = kqt.a;
    }

    public static void a() {
        vba.a(lem.class, "gcastartup");
    }

    public static final lio b(EffortlessCaptureSessionDatabase effortlessCaptureSessionDatabase) {
        effortlessCaptureSessionDatabase.getClass();
        return effortlessCaptureSessionDatabase.x();
    }

    public static final lzx c(String str, ArrayList arrayList, ArrayList arrayList2) {
        lzx[] lzxVarArr = (lzx[]) arrayList.toArray(new lzx[0]);
        return new lzx(str, lzxVarArr);
    }

    public static vkq d(vko vkoVar, vky vkyVar) {
        vgi vgiVar = new vgi(new vci(vkoVar), vkoVar);
        vgiVar.h(vkyVar);
        vgiVar.i();
        return vgiVar.g();
    }

    private lem() {
    }

    public lem(char[] cArr) {
        kqi kqiVar = kqt.a;
    }
}
