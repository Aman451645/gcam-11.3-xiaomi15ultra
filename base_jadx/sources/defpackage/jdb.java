package defpackage;

import android.os.AsyncTask;
import android.os.Process;
import java.io.File;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jdb extends AsyncTask {
    final /* synthetic */ jdc a;

    public jdb(jdc jdcVar) {
        this.a = jdcVar;
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        Process.setThreadPriority(11);
        jdc jdcVar = this.a;
        jdcVar.a.f("RemoveDeletedCacheTask");
        File[] fileArrListFiles = new File(((String[]) objArr)[0]).listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                Set set = jdcVar.b;
                synchronized (set) {
                    if (file.isDirectory() && !set.contains(file.toString())) {
                        jdcVar.b(file);
                    }
                }
                if (isCancelled()) {
                    break;
                }
            }
        }
        this.a.a.g();
        return null;
    }
}
