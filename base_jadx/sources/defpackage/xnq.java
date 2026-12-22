package defpackage;

import android.net.Uri;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnq implements xmj {
    public boolean a;

    /* JADX WARN: Code duplicated, block: B:14:0x002f A[Catch: IOException -> 0x004f, TRY_ENTER, TryCatch #1 {IOException -> 0x004f, blocks: (B:3:0x0008, B:5:0x000e, B:18:0x0047, B:14:0x002f, B:15:0x0037, B:17:0x003d, B:19:0x004b), top: B:27:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003d A[Catch: IOException -> 0x004f, LOOP:0: B:15:0x0037->B:17:0x003d, LOOP_END, TryCatch #1 {IOException -> 0x004f, blocks: (B:3:0x0008, B:5:0x000e, B:18:0x0047, B:14:0x002f, B:15:0x0037, B:17:0x003d, B:19:0x004b), top: B:27:0x0008 }] */
    private final void b(ablo abloVar, Uri uri, List list) {
        Iterator it;
        xnn xnnVar = new xnn();
        xnnVar.b();
        try {
            if (!abloVar.k(uri)) {
                abloVar.h(uri);
                return;
            }
            if (this.a) {
                try {
                    File file = (File) abloVar.e(uri, xnnVar);
                    if (file == null || !file.exists() || (Os.lstat(file.getAbsolutePath()).st_mode & OsConstants.S_IFLNK) == 0) {
                        it = abloVar.d(uri).iterator();
                        while (it.hasNext()) {
                            b(abloVar, (Uri) it.next(), list);
                        }
                    }
                } catch (Exception unused) {
                }
            } else {
                it = abloVar.d(uri).iterator();
                while (it.hasNext()) {
                    b(abloVar, (Uri) it.next(), list);
                }
            }
            abloVar.g(uri);
        } catch (IOException e) {
            list.add(e);
        }
    }

    @Override // defpackage.xmj
    public final /* bridge */ /* synthetic */ Object a(xof xofVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        b((ablo) xofVar.d, (Uri) xofVar.c, arrayList);
        if (arrayList.isEmpty()) {
            return null;
        }
        IOException iOException = new IOException("Failed to delete one or more files");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            iOException.addSuppressed((IOException) it.next());
        }
        throw iOException;
    }
}
