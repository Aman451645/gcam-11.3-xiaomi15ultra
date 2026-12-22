.class public Lvrt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vrt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lvrt;->a:Lzbb;

    return-void
.end method

.method public static a(Lhat;)Lymt;
    .locals 2

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    const-string v1, "GFileMetadata"

    invoke-interface {p0, v0, v1}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lhat;->g()[B

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-static {v1, p0, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Labmy;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_1
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lvrs;

    const-string v1, "Failed to create GFileMetadata from XMP property"

    invoke-direct {v0, v1, p0}, Lvrs;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lvrs;

    const-string v1, "Failed to read GFileMetadata XMP property"

    invoke-direct {v0, v1, p0}, Lvrs;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public static b(Labmy;Lhat;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {p0, v0}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvrt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1f61

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Appending empty GFileMetadata proto"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-object v0, Lhav;->a:Lhqs;

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-virtual {v0, v1, v2}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v0, Lylm;->a:Lylm;

    :try_start_1
    invoke-static {p1}, Lvrt;->a(Lhat;)Lymt;

    move-result-object v0
    :try_end_1
    .catch Lvrs; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lvrt;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Unable to read existing GFileMetadata from XMP"

    const/16 v4, 0x1f60

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labop;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0, p0}, Labok;->s(Labop;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labmy;

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-interface {p1, p0}, Lhat;->j([B)V
    :try_end_2
    .catch Lhas; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lvrs;

    const-string v0, "Failed to write GFileMetadata to XMP"

    invoke-direct {p1, v0, p0}, Lvrs;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lvrs;

    const-string v0, "Failed to register Camera Namespace"

    invoke-direct {p1, v0, p0}, Lvrs;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method
