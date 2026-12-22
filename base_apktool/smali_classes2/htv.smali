.class public final Lhtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpy;


# instance fields
.field private final synthetic $cid:I

.field private a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lhqs;I)V
    .locals 0

    iput p3, p0, Lhtv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhtv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lhtw;I)V
    .locals 0

    .line 10
    iput p3, p0, Lhtv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhtv;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Lhqr;)Lhtv;
    .locals 3

    invoke-static {p0}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v0

    iget-object v0, v0, Lhmn;->d:Lhsp;

    new-instance v1, Lhqs;

    invoke-static {p0}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v2

    iget-object v2, v2, Lhmn;->b:Lhnd;

    invoke-virtual {v2}, Lhnd;->a()Lhnn;

    move-result-object v2

    invoke-virtual {v2}, Lhnn;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v1, v2, p2, v0, p0}, Lhqs;-><init>(Ljava/util/List;Lhqr;Lhsp;Landroid/content/ContentResolver;)V

    new-instance p0, Lhtv;

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lhtv;-><init>(Landroid/net/Uri;Lhqs;I)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lhtv;->$cid:I

    if-eqz v0, :cond_0

    const-class p0, Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhtv;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lhtw;->a()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lhtv;->$cid:I

    iget-object v1, p0, Lhtv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :try_start_0
    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lhtv;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lhtw;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lhnh;Lhpx;)V
    .locals 7

    iget p1, p0, Lhtv;->$cid:I

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Lhtv;->b:Ljava/lang/Object;

    iget-object v0, p0, Lhtv;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v1, 0x0

    :try_start_1
    move-object v2, p1

    check-cast v2, Lhqs;

    iget-object v2, v2, Lhqs;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v2, v3}, Lhqr;->a(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    throw p0

    :catch_0
    move-object v2, v1

    :catch_1
    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    check-cast p1, Lhqs;

    iget-object p1, p1, Lhqs;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/ContentResolver;

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_2

    :catch_2
    move-exception p0

    :try_start_5
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v1, "NPE opening uri: "

    const-string v3, " -> "

    invoke-static {v2, v0, v1, v3}, La;->co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/FileNotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/FileNotFoundException;

    throw p0

    :cond_3
    move-object p1, v1

    :goto_2
    const/4 v0, -0x1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lhtv;->b:Ljava/lang/Object;

    iget-object v3, p0, Lhtv;->c:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    move-object v4, v2

    check-cast v4, Lhqs;

    iget-object v4, v4, Lhqs;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentResolver;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lhqs;

    iget-object v3, v3, Lhqs;->c:Ljava/lang/Object;

    check-cast v2, Lhqs;

    iget-object v2, v2, Lhqs;->d:Ljava/lang/Object;

    check-cast v2, Lhsp;

    invoke-static {v3, v1, v2}, Lhyn;->x(Ljava/util/List;Ljava/io/InputStream;Lhsp;)I

    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_6

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_3

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_4

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_4
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_4
    if-eqz v1, :cond_5

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    :cond_5
    move v2, v0

    :catch_6
    :cond_6
    :goto_3
    if-eq v2, v0, :cond_7

    :try_start_b
    new-instance v0, Lhqe;

    invoke-direct {v0, p1, v2}, Lhqe;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v0

    :cond_7
    iput-object p1, p0, Lhtv;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lhpx;->b(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_4

    :catch_7
    move-exception p0

    invoke-interface {p2, p0}, Lhpx;->e(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_8
    :try_start_c
    iget-object p1, p0, Lhtv;->c:Ljava/lang/Object;

    iget-object v0, p0, Lhtv;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {p1, v0}, Lhtw;->b(Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhtv;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lhpx;->b(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_4

    :catch_8
    move-exception p0

    invoke-interface {p2, p0}, Lhpx;->e(Ljava/lang/Exception;)V

    :goto_4
    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final gt()V
    .locals 0

    return-void
.end method
