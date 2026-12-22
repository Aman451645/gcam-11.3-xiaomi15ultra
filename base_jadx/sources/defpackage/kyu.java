package defpackage;

import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.ContentResolver;
import android.content.OperationApplicationException;
import android.net.Uri;
import android.os.RemoteException;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kyu {
    private static final zbb a = zbb.g("kyu");
    private final ContentResolver b;

    public kyu(ContentResolver contentResolver) {
        this.b = contentResolver;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    public final Map a(List list) {
        ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Uri uri = (Uri) it.next();
            arrayList.add(ContentProviderOperation.newAssertQuery(uri).withValue("_id", uri.getLastPathSegment()).build());
        }
        HashMap map = new HashMap();
        try {
            ContentProviderResult[] contentProviderResultArrApplyBatch = this.b.applyBatch("com.google.android.libraries.photos.api.mars", arrayList);
            for (int i = 0; i < contentProviderResultArrApplyBatch.length; i++) {
                map.put(arrayList.get(i).getUri(), Boolean.valueOf(((Integer) Optional.ofNullable(contentProviderResultArrApplyBatch[i].count).orElse(0)).intValue() > 0));
            }
        } catch (OperationApplicationException | RemoteException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 1482)).s("Failed to query for mars items.");
        }
        return map;
    }
}
