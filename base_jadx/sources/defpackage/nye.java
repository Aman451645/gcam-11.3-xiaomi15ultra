package defpackage;

import j$.time.format.DateTimeFormatter;
import java.io.File;
import java.io.FilenameFilter;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nye implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        DateTimeFormatter dateTimeFormatter = nyf.a;
        return str.toLowerCase(Locale.ROOT).endsWith(".jpg");
    }
}
