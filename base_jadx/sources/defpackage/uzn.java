package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uzn implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uzn(rew rewVar, Bitmap bitmap, int i, int i2) {
        this.$cid = i2;
        this.c = rewVar;
        this.b = bitmap;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [zaz, zbp] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = false;
        if (this.$cid == 0) {
            Object obj2 = this.b;
            List list = (List) obj;
            ymt ymtVar = (ymt) zek.aH(((uzp) obj2).f);
            Object obj3 = this.c;
            FileDescriptor fileDescriptor = (FileDescriptor) zek.aH(((uzq) obj3).m());
            xzh.av(list.get(0) == ymtVar);
            xzh.av(list.get(1) == fileDescriptor);
            try {
                return new uyt(fileDescriptor, this.a, ((uzq) obj3).j, ymtVar, 0L, 0L, ((uzq) obj3).i, 3, ((uzq) obj3).c != null ? 1 : 3, true != ((uzq) obj3).l.isEmpty() ? 2 : 3, ((uzq) obj3).k, ((uzq) obj3).h, ((uzp) obj2).g, ((uzp) obj2).c, ((uzq) obj3).p);
            } catch (IllegalArgumentException | uxv e) {
                Log.e("VideoRecorderImpl", "Failed to create muxer processor", e);
                throw new IllegalArgumentException(e);
            }
        }
        Uri uri = (Uri) obj;
        uri.getClass();
        Uri uriBuild = uri.buildUpon().appendPath("thumbnail").build();
        int i = this.a;
        Object obj4 = this.b;
        try {
            Context context = ((rew) this.c).d;
            xka xkaVar = xka.a;
            xjz xjzVar = new xjz();
            xjzVar.c();
            xjzVar.b = true;
            xjzVar.b(new xjx());
            ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(xkb.b(context, uriBuild, "w", xjzVar.a()).getParcelFileDescriptor());
            try {
                tat.o((Bitmap) obj4, i).compress(Bitmap.CompressFormat.JPEG, 90, autoCloseOutputStream);
                autoCloseOutputStream.close();
                z = true;
            } catch (Throwable th) {
                try {
                    autoCloseOutputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e2) {
            ((zaz) ((zaz) rew.a.b().i(e2)).O((char) 6299)).v("Failed to save bitmap to %s", uriBuild);
        }
        return Boolean.valueOf(z);
    }

    public /* synthetic */ uzn(uzp uzpVar, uzq uzqVar, int i, int i2) {
        this.$cid = i2;
        this.b = uzpVar;
        this.c = uzqVar;
        this.a = i;
    }
}
