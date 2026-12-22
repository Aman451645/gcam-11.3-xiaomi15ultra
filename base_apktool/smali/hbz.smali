.class public final Lhbz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Set;

.field private static final c:[B

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lhbz;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lhbz;->b:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lhbz;->c:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lhbz;->d:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lhcl;
    .locals 2

    const-string v0, "asset_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lhbz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhcl;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhcl;
    .locals 2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lhep;->a:Lhep;

    invoke-virtual {v0, p2}, Lhep;->a(Ljava/lang/String;)Lhbw;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lhcl;

    invoke-direct {p0, v0}, Lhcl;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Laecn;->D(Ljava/io/InputStream;)Laeqz;

    move-result-object p1

    new-instance v0, Laeqv;

    invoke-direct {v0, p1}, Laeqv;-><init>(Laeqz;)V

    sget-object p1, Lhbz;->c:[B

    invoke-static {v0, p1}, Lhbz;->o(Laeqp;[B)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/zip/ZipInputStream;

    new-instance v1, Laequ;

    invoke-direct {v1, v0}, Laequ;-><init>(Laeqv;)V

    invoke-direct {p1, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, p1, p2}, Lhbz;->l(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lhcl;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lhbz;->d:[B

    invoke-static {v0, p0}, Lhbz;->o(Laeqp;[B)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    new-instance p1, Laequ;

    invoke-direct {p1, v0}, Laequ;-><init>(Laeqv;)V

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, p2}, Lhbz;->k(Ljava/io/InputStream;Ljava/lang/String;)Lhcl;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Laequ;

    invoke-direct {p0, v0}, Laequ;-><init>(Laeqv;)V

    invoke-static {p0, p2}, Lhbz;->k(Ljava/io/InputStream;Ljava/lang/String;)Lhcl;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lhcl;

    invoke-direct {p1, p0}, Lhcl;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Lhcl;
    .locals 1

    invoke-static {p0, p1}, Lhbz;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lhbz;->d(Landroid/content/Context;ILjava/lang/String;)Lhcl;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;)Lhcl;
    .locals 2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lhep;->a:Lhep;

    invoke-virtual {v0, p2}, Lhep;->a(Ljava/lang/String;)Lhbw;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lhcl;

    invoke-direct {p0, v0}, Lhcl;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laeqr;

    invoke-direct {v0, p1}, Laeqr;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Laeqv;

    invoke-direct {p1, v0}, Laeqv;-><init>(Laeqz;)V

    sget-object v0, Lhbz;->c:[B

    invoke-static {p1, v0}, Lhbz;->o(Laeqp;[B)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Laequ;

    invoke-direct {v1, p1}, Laequ;-><init>(Laeqv;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, v0, p2}, Lhbz;->l(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lhcl;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lhbz;->d:[B

    invoke-static {p1, p0}, Lhbz;->o(Laeqp;[B)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    :try_start_1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Laequ;

    invoke-direct {v1, p1}, Laequ;-><init>(Laeqv;)V

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Laeqr;

    invoke-direct {p1, p0}, Laeqr;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Laeqv;

    invoke-direct {p0, p1}, Laeqv;-><init>(Laeqz;)V

    sget-object p1, Lhhq;->a:[Ljava/lang/String;

    new-instance p1, Lhhr;

    invoke-direct {p1, p0}, Lhhr;-><init>(Laeqp;)V

    invoke-static {p1, p2, v0}, Lhbz;->n(Lhhq;Ljava/lang/String;Z)Lhcl;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    new-instance p1, Lhcl;

    invoke-direct {p1, p0}, Lhcl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance p0, Laequ;

    invoke-direct {p0, p1}, Laequ;-><init>(Laeqv;)V

    new-instance p1, Laeqr;

    invoke-direct {p1, p0}, Laeqr;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Laeqv;

    invoke-direct {p0, p1}, Laeqv;-><init>(Laeqz;)V

    sget-object p1, Lhhq;->a:[Ljava/lang/String;

    new-instance p1, Lhhr;

    invoke-direct {p1, p0}, Lhhr;-><init>(Laeqp;)V

    invoke-static {p1, p2, v0}, Lhbz;->n(Lhhq;Ljava/lang/String;Z)Lhcl;

    move-result-object p0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Lhcl;

    invoke-direct {p1, p0}, Lhcl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object p0, p1

    :goto_2
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lhcn;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lhep;->a:Lhep;

    invoke-virtual {v1, p0}, Lhep;->a(Ljava/lang/String;)Lhbw;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lhcn;

    invoke-direct {v0, v1}, Lhcn;-><init>(Ljava/lang/Object;)V

    :cond_1
    if-eqz p0, :cond_2

    sget-object v1, Lhbz;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcn;

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    new-instance v0, Lhcn;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lhcn;-><init>(Ljava/util/concurrent/Callable;Z)V

    if-eqz p0, :cond_4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lhbx;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhbx;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, Lhcn;->d(Lhch;)V

    new-instance v1, Lhbx;

    invoke-direct {v1, p0, p1, p2}, Lhbx;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, Lhcn;->c(Lhch;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lhbz;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {}, Lhbz;->m()V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhcn;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Llco;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p2, v0, p0}, Lhbz;->e(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lhcn;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;I)Lhcn;
    .locals 1

    invoke-static {p0, p1}, Lhbz;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lhbz;->h(Landroid/content/Context;ILjava/lang/String;)Lhcn;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;ILjava/lang/String;)Lhcn;
    .locals 6

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Laaay;

    const/4 v5, 0x1

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Laaay;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;I)V

    const/4 p0, 0x0

    invoke-static {v4, v0, p0}, Lhbz;->e(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lhcn;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lhcn;
    .locals 1

    new-instance v0, Lhby;

    invoke-direct {v0, p0, p1, p2}, Lhby;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p2, v0, p0}, Lhbz;->e(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lhcn;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawRes"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x20

    if-eq p0, v1, :cond_0

    const-string p0, "_day_"

    goto :goto_0

    :cond_0
    const-string p0, "_night_"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/io/InputStream;Ljava/lang/String;)Lhcl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laeqr;

    invoke-direct {v0, p0}, Laeqr;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Laeqv;

    invoke-direct {p0, v0}, Laeqv;-><init>(Laeqz;)V

    sget-object v0, Lhhq;->a:[Ljava/lang/String;

    new-instance v0, Lhhr;

    invoke-direct {v0, p0}, Lhhr;-><init>(Laeqp;)V

    const/4 p0, 0x1

    invoke-static {v0, p1, p0}, Lhbz;->n(Lhhq;Ljava/lang/String;Z)Lhcl;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lhcl;
    .locals 12

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v3, Lhep;->a:Lhep;

    invoke-virtual {v3, p2}, Lhep;->a(Ljava/lang/String;)Lhbw;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    new-instance v2, Lhcl;

    invoke-direct {v2, v3}, Lhcl;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3

    move-object v4, v2

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "__MACOSX"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "manifest.json"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v7, ".json"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Laecn;->D(Ljava/io/InputStream;)Laeqz;

    move-result-object v3

    new-instance v4, Laeqv;

    invoke-direct {v4, v3}, Laeqv;-><init>(Laeqz;)V

    sget-object v3, Lhhq;->a:[Ljava/lang/String;

    new-instance v3, Lhhr;

    invoke-direct {v3, v4}, Lhhr;-><init>(Laeqp;)V

    invoke-static {v3, v2, v5}, Lhbz;->n(Lhhq;Ljava/lang/String;Z)Lhcl;

    move-result-object v3

    iget-object v4, v3, Lhcl;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    const-string v3, ".png"

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v7, "/"

    const/4 v8, -0x1

    if-nez v3, :cond_8

    :try_start_2
    const-string v3, ".webp"

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".jpg"

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".jpeg"

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".ttf"

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ".otf"

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    add-int/2addr v6, v8

    aget-object v3, v3, v6

    const-string v6, "\\."

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v5

    new-instance v7, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v7, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v10, 0x1000

    :try_start_4
    new-array v10, v10, [B

    :goto_2
    invoke-virtual {p1, v10}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v11

    if-eq v11, v8, :cond_6

    invoke-virtual {v9, v10, v5, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v5

    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v8

    :try_start_7
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unable to save font "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " to the temporary file: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lhhv;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to delete temp font file "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhhv;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    add-int/2addr v5, v8

    aget-object v3, v3, v5

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_1

    :cond_9
    if-nez v4, :cond_a

    :try_start_9
    new-instance v2, Lhcl;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to parse composition"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lhcl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lhbw;

    invoke-virtual {v7}, Lhbw;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhcg;

    iget-object v9, v8, Lhcg;->d:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_d
    move-object v8, v2

    :goto_7
    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget v6, v8, Lhcg;->a:I

    iget v7, v8, Lhcg;->b:I

    invoke-static {v3, v6, v7}, Lhid;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v8, Lhcg;->f:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v6, v4

    check-cast v6, Lhbw;

    iget-object v6, v6, Lhbw;->d:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhel;

    iget-object v9, v8, Lhel;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    iput-object v7, v8, Lhel;->d:Landroid/graphics/Typeface;

    move v7, v3

    goto :goto_9

    :cond_11
    if-nez v7, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Parsed font for "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " however it was not found in the animation."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhhv;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_14

    move-object p0, v4

    check-cast p0, Lhbw;

    invoke-virtual {p0}, Lhbw;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcg;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lhcg;->d:Ljava/lang/String;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v7, 0xa0

    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v7, "data:"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "base64,"

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-lez v7, :cond_13

    const/16 v7, 0x2c

    :try_start_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    array-length v7, v1

    invoke-static {v1, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v6, v0, Lhcg;->a:I

    iget v7, v0, Lhcg;->b:I

    invoke-static {v1, v6, v7}, Lhid;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lhcg;->f:Landroid/graphics/Bitmap;

    goto :goto_a

    :catch_0
    move-exception p0

    const-string p2, "data URL did not have correct base64 format."

    invoke-static {p2, p0}, Lhhv;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    if-eqz p2, :cond_15

    sget-object p0, Lhep;->a:Lhep;

    move-object v0, v4

    check-cast v0, Lhbw;

    invoke-virtual {p0, p2, v0}, Lhep;->b(Ljava/lang/String;Lhbw;)V

    :cond_15
    new-instance v2, Lhcl;

    invoke-direct {v2, v4}, Lhcl;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :catch_1
    move-exception p0

    new-instance v2, Lhcl;

    invoke-direct {v2, p0}, Lhcl;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_16
    :goto_b
    invoke-static {p1}, Lhid;->e(Ljava/io/Closeable;)V

    return-object v2

    :catchall_3
    move-exception p0

    invoke-static {p1}, Lhid;->e(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static m()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lhbz;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhco;

    invoke-interface {v2}, Lhco;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static n(Lhhq;Ljava/lang/String;Z)Lhcl;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v3, Lhep;->a:Lhep;

    invoke-virtual {v3, v0}, Lhep;->a(Ljava/lang/String;)Lhbw;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    new-instance v0, Lhcl;

    invoke-direct {v0, v3}, Lhcl;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1
    sget-object v3, Lhhb;->a:Lljy;

    sget-object v3, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v4, Labq;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Labq;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lacr;

    invoke-direct {v11, v2}, Lacr;-><init>([B)V

    new-instance v12, Lhbw;

    invoke-direct {v12}, Lhbw;-><init>()V

    invoke-virtual {v1}, Lhhq;->h()V

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v18

    if-eqz v18, :cond_29

    sget-object v5, Lhhb;->a:Lljy;

    invoke-virtual {v1, v5}, Lhhq;->q(Lljy;)I

    move-result v5

    const/4 v14, 0x4

    packed-switch v5, :pswitch_data_0

    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->l()V

    goto/16 :goto_18

    :pswitch_0
    invoke-virtual {v1}, Lhhq;->g()V

    :goto_2
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lhhq;->h()V

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v20

    move/from16 v23, v3

    if-eqz v20, :cond_5

    sget-object v3, Lhhb;->d:Lljy;

    invoke-virtual {v1, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-virtual {v1}, Lhhq;->l()V

    invoke-virtual {v1}, Lhhq;->m()V

    goto :goto_5

    :cond_2
    invoke-virtual {v1}, Lhhq;->a()D

    goto :goto_5

    :cond_3
    move v0, v13

    invoke-virtual {v1}, Lhhq;->a()D

    move-result-wide v13

    double-to-float v14, v13

    :goto_4
    move v13, v0

    :goto_5
    move/from16 v3, v23

    goto :goto_3

    :cond_4
    move v0, v13

    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    move v0, v13

    invoke-virtual {v1}, Lhhq;->j()V

    new-instance v3, Lxbs;

    invoke-direct {v3, v5, v14}, Lxbs;-><init>(Ljava/lang/String;F)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v0

    move/from16 v3, v23

    goto :goto_2

    :cond_6
    move/from16 v23, v3

    move v0, v13

    invoke-virtual {v1}, Lhhq;->i()V

    goto/16 :goto_a

    :pswitch_1
    move/from16 v23, v3

    move v0, v13

    invoke-virtual {v1}, Lhhq;->g()V

    :goto_6
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lhgs;->a:Lljy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lhhq;->h()V

    const-wide/16 v24, 0x0

    move-wide/from16 v27, v24

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_7
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lhgs;->a:Lljy;

    invoke-virtual {v1, v5}, Lhhq;->q(Lljy;)I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v13, 0x1

    if-eq v5, v13, :cond_e

    const/4 v13, 0x2

    if-eq v5, v13, :cond_d

    const/4 v13, 0x3

    if-eq v5, v13, :cond_c

    if-eq v5, v14, :cond_b

    const/4 v13, 0x5

    if-eq v5, v13, :cond_7

    invoke-virtual {v1}, Lhhq;->l()V

    invoke-virtual {v1}, Lhhq;->m()V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lhhq;->h()V

    :goto_8
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lhgs;->b:Lljy;

    invoke-virtual {v1, v5}, Lhhq;->q(Lljy;)I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lhhq;->l()V

    invoke-virtual {v1}, Lhhq;->m()V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lhhq;->g()V

    :goto_9
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12}, Lhgo;->a(Lhhq;Lhbw;)Lhff;

    move-result-object v5

    check-cast v5, Lhfq;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lhhq;->i()V

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lhhq;->j()V

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v30

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v29

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lhhq;->a()D

    move-result-wide v27

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lhhq;->a()D

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v26

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lhhq;->j()V

    new-instance v24, Lhem;

    move-object/from16 v25, v3

    invoke-direct/range {v24 .. v30}, Lhem;-><init>(Ljava/util/List;CDLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v24

    invoke-virtual {v3}, Lhem;->hashCode()I

    move-result v5

    invoke-virtual {v11, v5, v3}, Lacr;->f(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1}, Lhhq;->i()V

    :goto_a
    move/from16 v24, v0

    :goto_b
    move/from16 v31, v15

    goto/16 :goto_16

    :pswitch_2
    move/from16 v23, v3

    move v0, v13

    invoke-virtual {v1}, Lhhq;->h()V

    :goto_c
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lhhb;->c:Lljy;

    invoke-virtual {v1, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lhhq;->l()V

    invoke-virtual {v1}, Lhhq;->m()V

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lhhq;->g()V

    :goto_d
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lhgt;->a:Lljy;

    invoke-virtual {v1}, Lhhq;->h()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v14

    if-eqz v14, :cond_17

    sget-object v14, Lhgt;->a:Lljy;

    invoke-virtual {v1, v14}, Lhhq;->q(Lljy;)I

    move-result v14

    if-eqz v14, :cond_16

    move/from16 v24, v0

    const/4 v0, 0x1

    if-eq v14, v0, :cond_15

    const/4 v0, 0x2

    if-eq v14, v0, :cond_14

    const/4 v0, 0x3

    if-eq v14, v0, :cond_13

    invoke-virtual {v1}, Lhhq;->l()V

    invoke-virtual {v1}, Lhhq;->m()V

    goto :goto_f

    :cond_13
    invoke-virtual {v1}, Lhhq;->a()D

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_16
    move/from16 v24, v0

    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v3

    :goto_f
    move/from16 v0, v24

    goto :goto_e

    :cond_17
    move/from16 v24, v0

    invoke-virtual {v1}, Lhhq;->j()V

    new-instance v0, Lhel;

    invoke-direct {v0, v3, v5, v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lhel;->b:Ljava/lang/String;

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v24

    goto :goto_d

    :cond_18
    move/from16 v24, v0

    invoke-virtual {v1}, Lhhq;->i()V

    move/from16 v0, v24

    goto :goto_c

    :cond_19
    move/from16 v24, v0

    invoke-virtual {v1}, Lhhq;->j()V

    goto/16 :goto_b

    :pswitch_3
    move/from16 v23, v3

    move/from16 v24, v13

    invoke-virtual {v1}, Lhhq;->g()V

    :goto_10
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Labq;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Labq;-><init>(I)V

    invoke-virtual {v1}, Lhhq;->h()V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_11
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v13

    if-eqz v13, :cond_21

    sget-object v13, Lhhb;->b:Lljy;

    invoke-virtual {v1, v13}, Lhhq;->q(Lljy;)I

    move-result v13

    if-eqz v13, :cond_20

    const/4 v5, 0x1

    if-eq v13, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v13, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v13, v5, :cond_1c

    if-eq v13, v14, :cond_1b

    const/4 v5, 0x5

    if-eq v13, v5, :cond_1a

    invoke-virtual {v1}, Lhhq;->l()V

    invoke-virtual {v1}, Lhhq;->m()V

    move/from16 v31, v15

    goto :goto_13

    :cond_1a
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v30

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v29

    goto :goto_11

    :cond_1c
    invoke-virtual {v1}, Lhhq;->b()I

    move-result v27

    goto :goto_11

    :cond_1d
    invoke-virtual {v1}, Lhhq;->b()I

    move-result v26

    goto :goto_11

    :cond_1e
    invoke-virtual {v1}, Lhhq;->g()V

    :goto_12
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-static {v1, v12}, Lhha;->a(Lhhq;Lhbw;)Lhfy;

    move-result-object v13

    move/from16 v31, v15

    iget-wide v14, v13, Lhfy;->d:J

    invoke-virtual {v3, v14, v15, v13}, Labq;->f(JLjava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, v31

    goto :goto_12

    :cond_1f
    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->i()V

    goto :goto_13

    :cond_20
    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v28

    :goto_13
    move/from16 v15, v31

    const/4 v14, 0x4

    goto :goto_11

    :cond_21
    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->j()V

    if-eqz v29, :cond_22

    new-instance v25, Lhcg;

    invoke-direct/range {v25 .. v30}, Lhcg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v3, v0, Lhcg;->c:Ljava/lang/String;

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    move-object/from16 v3, v28

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    move/from16 v15, v31

    const/4 v14, 0x4

    goto/16 :goto_10

    :cond_23
    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->i()V

    goto/16 :goto_16

    :pswitch_4
    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->g()V

    const/4 v0, 0x0

    :cond_24
    :goto_15
    invoke-virtual {v1}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v1, v12}, Lhha;->a(Lhhq;Lhbw;)Lhfy;

    move-result-object v3

    iget v5, v3, Lhfy;->t:I

    const/4 v13, 0x3

    if-ne v5, v13, :cond_25

    add-int/lit8 v0, v0, 0x1

    :cond_25
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v14, v3, Lhfy;->d:J

    invoke-virtual {v4, v14, v15, v3}, Labq;->f(JLjava/lang/Object;)V

    const/4 v3, 0x4

    if-le v0, v3, :cond_24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "You have "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhhv;->a(Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v1}, Lhhq;->i()V

    goto :goto_16

    :pswitch_5
    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->f()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\."

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    aget-object v3, v0, v19

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v22, 0x1

    aget-object v5, v0, v22

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v21, 0x2

    aget-object v0, v0, v21

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x4

    if-lt v3, v13, :cond_27

    if-gt v3, v13, :cond_28

    if-lt v5, v13, :cond_27

    if-gt v5, v13, :cond_28

    if-gez v0, :cond_28

    :cond_27
    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v12, v0}, Lhbw;->e(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_6
    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->a()D

    move-result-wide v13

    double-to-float v0, v13

    move/from16 v17, v0

    goto :goto_16

    :pswitch_7
    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->a()D

    move-result-wide v13

    double-to-float v0, v13

    const v3, -0x43dc28f6    # -0.01f

    add-float v16, v0, v3

    :cond_28
    :goto_16
    move/from16 v3, v23

    move/from16 v13, v24

    :goto_17
    move/from16 v15, v31

    goto/16 :goto_1

    :pswitch_8
    move/from16 v23, v3

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->a()D

    move-result-wide v13

    double-to-float v13, v13

    move/from16 v3, v23

    goto :goto_17

    :pswitch_9
    move/from16 v23, v3

    move/from16 v24, v13

    move/from16 v31, v15

    invoke-virtual {v1}, Lhhq;->b()I

    move-result v2

    goto :goto_16

    :pswitch_a
    move/from16 v23, v3

    move/from16 v24, v13

    invoke-virtual {v1}, Lhhq;->b()I

    move-result v15

    move/from16 v3, v23

    move/from16 v13, v24

    goto/16 :goto_1

    :goto_18
    invoke-virtual {v1}, Lhhq;->m()V

    goto :goto_16

    :cond_29
    move/from16 v23, v3

    move/from16 v24, v13

    move v14, v15

    int-to-float v0, v14

    mul-float v0, v0, v23

    int-to-float v2, v2

    mul-float v2, v2, v23

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v2, v2

    float-to-int v0, v0

    const/4 v13, 0x0

    invoke-direct {v3, v13, v13, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput-object v3, v12, Lhbw;->i:Landroid/graphics/Rect;

    move/from16 v13, v24

    iput v13, v12, Lhbw;->j:F

    move/from16 v13, v16

    iput v13, v12, Lhbw;->k:F

    move/from16 v13, v17

    iput v13, v12, Lhbw;->l:F

    iput-object v6, v12, Lhbw;->h:Ljava/util/List;

    iput-object v4, v12, Lhbw;->g:Labq;

    iput-object v7, v12, Lhbw;->a:Ljava/util/Map;

    iput-object v8, v12, Lhbw;->b:Ljava/util/Map;

    iput v0, v12, Lhbw;->c:F

    iput-object v11, v12, Lhbw;->f:Lacr;

    iput-object v9, v12, Lhbw;->d:Ljava/util/Map;

    iput-object v10, v12, Lhbw;->e:Ljava/util/List;

    if-eqz p1, :cond_2a

    sget-object v0, Lhep;->a:Lhep;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v12}, Lhep;->b(Ljava/lang/String;Lhbw;)V

    :cond_2a
    new-instance v0, Lhcl;

    invoke-direct {v0, v12}, Lhcl;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Lhcl;

    invoke-direct {v2, v0}, Lhcl;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    :goto_19
    if-eqz p2, :cond_2b

    sget-object v2, Lhid;->a:Ljava/lang/ThreadLocal;

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2b
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_2c

    sget-object v2, Lhid;->a:Ljava/lang/ThreadLocal;

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1a

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_2c
    :goto_1a
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static o(Laeqp;[B)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    new-instance v0, Laeqt;

    invoke-direct {v0, p0}, Laeqt;-><init>(Laeqp;)V

    new-instance p0, Laeqv;

    invoke-direct {p0, v0}, Laeqv;-><init>(Laeqz;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-byte v2, p1, v1

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4}, Laeqv;->l(J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Laeqv;->b:Laeqo;

    invoke-virtual {v3}, Laeqo;->b()B

    move-result v3

    if-eq v3, v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p0}, Laeqp;->close()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget p0, Lhhv;->a:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :catch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p0
.end method
