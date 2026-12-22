.class public Lkyw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/String;

.field static final b:Ljava/lang/String;

.field static final c:[Ljava/lang/String;

.field static final d:[Ljava/lang/String;

.field public static final synthetic e:I

.field private static final f:Lzbb;


# instance fields
.field private final g:Landroid/content/ContentResolver;

.field private final h:Landroid/content/Context;

.field private final i:Ljava/lang/String;

.field private final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "kyw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkyw;->f:Lzbb;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "datetaken"

    const-string v2, "date_modified"

    const-string v3, "_id"

    filled-new-array {v1, v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "CASE WHEN %s IS NULL THEN %s ELSE %s / 1000 END DESC, %s DESC"

    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkyw;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "relative_path"

    filled-new-array {v4, v1, v2, v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s LIKE ? AND (%s > ? OR (%s > ? AND (%s = ? OR %s / 1000 = ? / 1000)))"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkyw;->b:Ljava/lang/String;

    const-string v11, "height"

    const-string v12, "is_pending"

    const-string v4, "_id"

    const-string v5, "title"

    const-string v6, "mime_type"

    const-string v7, "datetaken"

    const-string v8, "date_modified"

    const-string v9, "orientation"

    const-string v10, "width"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkyw;->c:[Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkyw;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lvqh;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyw;->g:Landroid/content/ContentResolver;

    iget-object p1, p2, Lvqh;->m:Landroid/content/Context;

    iput-object p1, p0, Lkyw;->h:Landroid/content/Context;

    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    iget-object p2, p2, Lvqh;->p:Ljava/lang/String;

    const-string v0, "%"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkyw;->i:Ljava/lang/String;

    iput-object p3, p0, Lkyw;->j:Lksv;

    return-void
.end method

.method public static a(JZ)Landroid/net/Uri;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final b(Landroid/net/Uri;Lrfe;)Lkyv;
    .locals 5

    sget-object v0, Lkyw;->c:[Ljava/lang/String;

    iget-object v1, p0, Lkyw;->g:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Uri %s for shot(%s) returned unexpected row count in MediaStore: count=%s"

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, v0}, Lkyw;->e(Landroid/database/Cursor;)Lmzv;

    move-result-object p0

    iput-object p2, p0, Lmzv;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lmzv;->i()Lkyv;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance p0, Lynx;

    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v2
.end method

.method public final c(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Lyuu;
    .locals 3

    sget-object v0, Lkyw;->d:[Ljava/lang/String;

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object v1, Lkyw;->c:[Ljava/lang/String;

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "Invalid projection specified."

    invoke-static {v2, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lkyw;->i:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p5

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p6

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, v1, p5, p6, p3}, [Ljava/lang/String;

    move-result-object p4

    :try_start_0
    iget-object p0, p0, Lkyw;->g:Landroid/content/ContentResolver;

    sget-object p3, Lkyw;->b:Ljava/lang/String;

    sget-object p5, Lkyw;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p2, Lyup;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lyup;-><init>(I)V

    if-eqz p0, :cond_1

    :goto_0
    if-lez p7, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_1

    add-int/lit8 p7, p7, -0x1

    :try_start_2
    invoke-interface {p8, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_2
    .catch Lynx; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    :try_start_3
    sget-object p4, Lkyw;->f:Lzbb;

    invoke-virtual {p4}, Lzas;->b()Lzbp;

    move-result-object p4

    invoke-interface {p4, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const/16 p4, 0x5d0

    invoke-interface {p3, p4}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string p4, "QueryAfter gets exception in transforming a cursor."

    invoke-interface {p3, p4}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p3, Lkqt;->a:Lkqi;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lyup;->g()Lyuu;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lyyw;

    iget p3, p3, Lyyw;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_3

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    if-eqz p0, :cond_2

    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p2, Lkyw;->f:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string p3, "queryAfter failed for uri=%s. Storage may be unmounted or initializing."

    const/16 p4, 0x5cf

    invoke-static {p3, p1, p4, p2, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    sget-object p2, Lyyw;->a:Lyuu;

    :cond_3
    :goto_2
    return-object p2
.end method

.method final d(Lj$/time/Instant;Lj$/time/Instant;Z)Ljava/util/List;
    .locals 9

    if-eqz p3, :cond_0

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    move-object v1, v0

    sget-object v2, Lkyw;->d:[Ljava/lang/String;

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v3, v4}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-virtual {p2, v3, v4}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide p1

    new-instance v8, Lswl;

    const/4 v0, 0x1

    invoke-direct {v8, p3, v0}, Lswl;-><init>(ZI)V

    const v7, 0x7fffffff

    move-object v0, p0

    move-wide v3, v5

    move-wide v5, p1

    invoke-virtual/range {v0 .. v8}, Lkyw;->c(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/database/Cursor;)Lmzv;
    .locals 22

    move-object/from16 v1, p1

    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "title"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mime_type"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "datetaken"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-string v0, "date_modified"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v6, v7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v10

    invoke-static {v8, v9}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    move-result-object v11

    const-string v0, "orientation"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v0, "video/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v3, v0}, Lkyw;->a(JZ)Landroid/net/Uri;

    move-result-object v13

    const-string v0, "width"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v14, "height"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    sget-object v17, Lkqt;->a:Lkqi;

    const-string v15, "image/jpeg"

    invoke-static {v5, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v15, "image/bmp"

    invoke-static {v5, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v15, "image/gif"

    invoke-static {v5, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v15, "image/png"

    invoke-static {v5, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v15, "image/webp"

    invoke-static {v5, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    :cond_1
    move-wide/from16 v18, v6

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lkyw;->h:Landroid/content/Context;

    :try_start_0
    sget v14, Lxkb;->a:I

    sget-object v14, Lxka;->a:Lxka;

    const-string v15, "android.resource"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    move-wide/from16 v18, v6

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v6, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v15, "content"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    invoke-static {v0, v13, v15, v14}, Lxkb;->f(Landroid/content/Context;Landroid/net/Uri;ILxka;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lxkb;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v0, "Can\'t open content uri."

    new-instance v6, Ljava/io/FileNotFoundException;

    invoke-direct {v6, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_5
    const-string v15, "file"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/io/File;

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v7, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const-string v15, "r"

    invoke-virtual {v6, v7, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v0, v6, v13, v14}, Lxkb;->e(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Lxka;)V

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    move-object v6, v0

    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v7, Landroid/util/Size;

    iget v14, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v7, v14, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v15, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v0

    if-eqz v6, :cond_6

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw v7

    :catch_0
    move-exception v0

    const-string v7, "Validation failed."

    new-instance v14, Ljava/io/FileNotFoundException;

    invoke-direct {v14, v7}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/io/FileNotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v6, v14}, Lxkb;->d(Landroid/os/ParcelFileDescriptor;Ljava/io/FileNotFoundException;)V

    throw v14

    :catch_1
    move-exception v0

    invoke-static {v6, v0}, Lxkb;->d(Landroid/os/ParcelFileDescriptor;Ljava/io/FileNotFoundException;)V

    throw v0

    :catch_2
    move-exception v0

    const-string v6, "Canonicalization failed."

    new-instance v7, Ljava/io/FileNotFoundException;

    invoke-direct {v7, v6}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/io/FileNotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v7

    :cond_7
    const-string v0, "Unsupported scheme"

    new-instance v6, Ljava/io/FileNotFoundException;

    invoke-direct {v6, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    move-wide/from16 v18, v6

    :goto_2
    sget-object v6, Lkyw;->f:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const-string v7, "Exception in getting dimensions by BitmapFactory."

    const/16 v14, 0x5cc

    invoke-static {v7, v14, v6, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    new-instance v7, Landroid/util/Size;

    const/4 v15, 0x0

    invoke-direct {v7, v15, v15}, Landroid/util/Size;-><init>(II)V

    :goto_3
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v14

    :goto_4
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v0, v14}, Landroid/util/Size;-><init>(II)V

    const-string v7, "is_pending"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-nez v1, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v15

    :goto_5
    const-string v15, "Item is still pending. Perhaps scan failed, look for MediaProvider logs: %s"

    invoke-static {v7, v15, v13}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v7

    const/16 v16, 0x1

    xor-int/lit8 v7, v7, 0x1

    const-string v15, "Item has empty title. Perhaps scan failed, look for MediaProvider logs: %s"

    invoke-static {v7, v15, v13}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v20, 0x0

    cmp-long v7, v8, v20

    if-lez v7, :cond_9

    move/from16 v15, v16

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    const-string v7, "Item has unset DATE_MODIFIED. Perhaps scan failed, look for MediaProvider logs: %s"

    invoke-static {v15, v7, v13}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    cmp-long v7, v18, v20

    if-lez v7, :cond_c

    if-lez v0, :cond_a

    if-lez v14, :cond_a

    move/from16 v15, v16

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    const-string v0, "Item has invalid dimensions (%s). Perhaps scan failed, look for MediaProvider logs: %s"

    invoke-static {v15, v0, v6, v13}, Lxzh;->ac(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkyv;->l()Lmzv;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lmzv;->j(J)V

    invoke-virtual {v0, v4}, Lmzv;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lmzv;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lmzv;->k(Lj$/time/Instant;)V

    invoke-virtual {v0, v11}, Lmzv;->n(Lj$/time/Instant;)V

    invoke-virtual {v0, v13}, Lmzv;->r(Landroid/net/Uri;)V

    if-eqz v1, :cond_b

    move/from16 v15, v16

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v0, v15}, Lmzv;->m(Z)V

    invoke-virtual {v0, v6}, Lmzv;->l(Landroid/util/Size;)V

    invoke-virtual {v0, v12}, Lmzv;->p(I)V

    return-object v0

    :cond_c
    new-instance v0, Lynx;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Item has unset DATE_TAKEN (%s). Perhaps scan failed, look for MediaProvider logs: %s"

    invoke-static {v2, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0
.end method
