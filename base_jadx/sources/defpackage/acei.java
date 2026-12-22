package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acei extends acfb {
    @Override // defpackage.acbx
    protected final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2) {
        acer acerVar;
        String str = (String) obj;
        ByteBuffer byteBuffer = (ByteBuffer) obj2;
        if (byteBuffer == null) {
            acerVar = new acer();
            acerVar.t(String.valueOf(str).concat(".nrm"));
        } else {
            acerVar = new acer();
            acerVar.r(byteBuffer);
        }
        return new acep(acerVar);
    }
}
