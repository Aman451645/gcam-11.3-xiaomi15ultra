.class public final Lgaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzs;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lfhm;


# direct methods
.method public constructor <init>(Ljuv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ljuv;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lgaa;->a:Landroid/content/Context;

    iget-object p1, p1, Ljuv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgaa;->b:Lfhm;

    return-void
.end method

.method public static b(Leok;Ljava/lang/String;)Lgbd;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lgbc;

    invoke-virtual {p0}, Leok;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leph;->i(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, Lgbc;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xbbb

    invoke-static {v0, p0, p1}, Lgbd;->b(Ljava/lang/Throwable;ILgbc;)Lgbd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;Leok;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lfzz;
    .locals 11

    move-object/from16 v1, p5

    sget-object v4, Lyyw;->a:Lyuu;

    iget-object v4, p2, Leok;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, p0, Lgaa;->a:Landroid/content/Context;

    iget-object v5, p0, Lgaa;->b:Lfhm;

    const/4 v7, 0x0

    invoke-static {v5, p2, v7, v7}, Lfhs;->g(Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lfhn;

    const/4 v8, 0x1

    invoke-direct {v5, v4, p2, v8}, Lfhn;-><init>(Landroid/content/Context;Leok;I)V

    invoke-static {v6, v5}, Lfhs;->i(Ljava/util/List;Lfhr;)V
    :try_end_0
    .catch Lfhq; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz p4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfhg;

    iget-boolean v10, v9, Lfhg;->h:Z

    if-nez v10, :cond_0

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v6, v4

    :cond_2
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhg;

    iget-object v4, v4, Lfhg;->d:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "color-transfer-request"

    const/4 v5, 0x7

    invoke-virtual {p1, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p1, v1}, Lfvt;->aA(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgaa;->a:Landroid/content/Context;

    invoke-interface {v6, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhg;

    iget-object v4, v0, Lfhg;->d:Ljava/lang/String;

    const-string v5, "mime"

    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v4, Lfzz;

    iget-object v0, v0, Lfhg;->b:Ljava/lang/String;

    const/4 v5, 0x1

    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lfzz;-><init>(Landroid/content/Context;Leok;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_1
    .catch Lgbd; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Lfzz;->e()Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbd;

    throw v0

    :cond_6
    const-string v0, "No decoders for format"

    invoke-static {p2, v0}, Lgaa;->b(Leok;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    const-string v1, "DefaultDecoderFactory"

    const-string v3, "Error querying decoders"

    invoke-static {v1, v3, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Querying codecs failed"

    invoke-static {p2, v0}, Lgaa;->b(Leok;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0
.end method
