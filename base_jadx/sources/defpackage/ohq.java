package defpackage;

import android.util.Pair;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ohq implements ohy {
    private static final zbb a = zbb.g("ohq");
    private final rfe b;
    private final Long c;
    private final uwc d;

    public ohq(rfe rfeVar) {
        this.c = null;
        this.d = null;
        this.b = rfeVar;
    }

    @Override // defpackage.ohy
    public final zvp a(rus rusVar, ret retVar, ymt ymtVar, long j, rsl rslVar) {
        return zek.ax(new RuntimeException("No in-flight session found for ".concat(String.valueOf(String.valueOf(this.b)))));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    @Override // defpackage.ohy
    public final zvp b(rus rusVar, InputStream inputStream, ret retVar, ymt ymtVar, long j, String str, rsl rslVar) {
        uwc uwcVar;
        Long l = this.c;
        if (l != null && (uwcVar = this.d) != null && l.longValue() >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
            uwcVar.a(new Pair(l, Boolean.TRUE));
        }
        try {
            rslVar.m(vsk.g(inputStream, (ExifInterface) ymtVar.f(), retVar.b));
            retVar.d();
            return zek.ay(rusVar);
        } catch (IOException | IllegalStateException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 4238)).s("Error while saving jpeg in finishMicrovideo");
            retVar.b();
            return zek.ax(e);
        }
    }

    @Override // defpackage.ohy
    public final void c() {
        uwc uwcVar;
        Long l = this.c;
        if (l == null || (uwcVar = this.d) == null || l.longValue() < ((Long) ((Pair) uwcVar.d()).first).longValue()) {
            return;
        }
        uwcVar.a(new Pair(l, Boolean.TRUE));
    }

    public ohq(rfe rfeVar, Long l, uwc uwcVar) {
        this.b = rfeVar;
        this.c = l;
        this.d = uwcVar;
    }
}
