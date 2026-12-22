.class final Lnud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmzd;

.field final synthetic c:Lnvh;

.field final synthetic d:Lzwb;

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Lreq;

.field final synthetic g:Laaki;

.field final synthetic h:Ljava/lang/Runnable;

.field final synthetic i:Lnue;

.field final synthetic j:Lnut;


# direct methods
.method public constructor <init>(Lnue;ILmzd;Lnvh;Lzwb;Ljava/lang/Runnable;Lnut;Lreq;Laaki;Ljava/lang/Runnable;)V
    .locals 0

    iput p2, p0, Lnud;->a:I

    iput-object p3, p0, Lnud;->b:Lmzd;

    iput-object p4, p0, Lnud;->c:Lnvh;

    iput-object p5, p0, Lnud;->d:Lzwb;

    iput-object p6, p0, Lnud;->e:Ljava/lang/Runnable;

    iput-object p7, p0, Lnud;->j:Lnut;

    iput-object p8, p0, Lnud;->f:Lreq;

    iput-object p9, p0, Lnud;->g:Laaki;

    iput-object p10, p0, Lnud;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lnud;->i:Lnue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "Error requesting shot processing for "

    iget-object v1, p0, Lnud;->i:Lnue;

    iget-object v2, v1, Lnue;->i:Lvbr;

    const-string v3, "SKYA#GoldenSunset"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v1, Lnue;->m:Ljava/util/Map;

    iget v4, p0, Lnud;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnur;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lnud;->b:Lmzd;

    iget-object v5, p0, Lnud;->c:Lnvh;

    iget-object v6, p0, Lnud;->d:Lzwb;

    iget-object v7, p0, Lnud;->e:Ljava/lang/Runnable;

    new-instance v8, Lnuc;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v7, v9}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p0, Lnud;->j:Lnut;

    iput-object v4, v3, Lnur;->h:Lmzd;

    iput-object v6, v3, Lnur;->i:Lzwb;

    iput-object v8, v3, Lnur;->j:Ljava/lang/Runnable;

    iput-object v7, v3, Lnur;->m:Lnut;

    iget-object v4, v3, Lnur;->n:Lhgh;

    invoke-virtual {v5}, Lnvh;->ordinal()I

    move-result v5

    iget-object v4, v4, Lhgh;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Labok;

    invoke-virtual {v6}, Labok;->n()V

    check-cast v4, Labok;

    iget-object v4, v4, Labok;->b:Labop;

    check-cast v4, Lzoh;

    sget-object v6, Lzoh;->DEFAULT_INSTANCE:Lzoh;

    iget v6, v4, Lzoh;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lzoh;->a:I

    iput v5, v4, Lzoh;->b:I

    const-string v4, "MotionBlur#processZslBurst"

    invoke-interface {v2, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, v1, Lnue;->h:Lnux;

    iget-object v2, p0, Lnud;->f:Lreq;

    invoke-virtual {v1}, Lnux;->a()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v1, Lnux;->b:Ladsx;

    check-cast v4, Lnwe;

    invoke-virtual {v4}, Lnwe;->b()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v1, Lnux;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0xf66

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "cacheDirectory is not present."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v6

    const-wide/32 v10, 0x40000000

    cmp-long v6, v6, v10

    if-gtz v6, :cond_1

    iget-object v6, v1, Lnux;->c:Lljy;

    const-string v7, "Cache has less than 1GB free. Slowraw data may be silently deleted."

    invoke-virtual {v6, v7}, Lljy;->e(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Lreq;->g()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v8, v1, Lnux;->d:Lpjc;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    const-string v10, ""

    iget-object v8, v8, Lpjc;->a:Ljava/lang/Object;

    check-cast v8, Lmun;

    invoke-virtual {v8, v4, v6, v7, v10}, Lmun;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v1, Lnux;->d:Lpjc;

    new-instance v1, Lcom/google/googlex/gcam/ImageSaverParams;

    invoke-direct {v1}, Lcom/google/googlex/gcam/ImageSaverParams;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/googlex/gcam/ImageSaverParams;->b(Ljava/lang/String;)V

    new-instance v6, Lcom/google/googlex/gcam/DebugParams;

    invoke-direct {v6}, Lcom/google/googlex/gcam/DebugParams;-><init>()V

    sget-wide v7, Lmun;->f:J

    invoke-virtual {v6, v7, v8}, Lcom/google/googlex/gcam/DebugParams;->d(J)V

    invoke-virtual {v6, v1}, Lcom/google/googlex/gcam/DebugParams;->c(Lcom/google/googlex/gcam/ImageSaverParams;)V

    new-instance v1, Lhgi;

    invoke-direct {v1, v4, v5}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {v2, v1}, Lreq;->au(Lhgi;)V

    move-object v5, v6

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v4, "Failed to create Gcam debug data folder!"

    sget-object v6, Lnux;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    const-string v7, "%s"

    const/16 v8, 0xf65

    invoke-static {v7, v4, v8, v6, v2}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lnux;->c:Lljy;

    if-eqz v2, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v1, v4}, Lljy;->e(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget v1, p0, Lnud;->a:I

    iget-object v2, p0, Lnud;->i:Lnue;

    iget-object v4, v2, Lnue;->c:Lnul;

    iget-object v6, p0, Lnud;->g:Laaki;

    invoke-virtual {v4, v1, v6, v5}, Lnul;->g(ILaaki;Lcom/google/googlex/gcam/DebugParams;)Z

    move-result v1

    iget-object v2, v2, Lnue;->i:Lvbr;

    const-string v4, "MotionBlur#processPslBurst"

    invoke-interface {v2, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v3, Lnur;->l:Lnts;

    if-eqz v4, :cond_4

    iget v5, v3, Lnur;->d:I

    invoke-virtual {v4, v5, v3}, Lnts;->f(ILnvc;)V

    goto :goto_1

    :cond_4
    sget-object v4, Lnur;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0xf35

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "[shot-%s] Can\'t request PSL frames, absent provider."

    iget v6, v3, Lnur;->d:I

    invoke-interface {v4, v5, v6}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {v3, v9}, Lnur;->e(Z)V

    :goto_1
    invoke-interface {v2}, Lvbr;->g()V

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, p0, Lnud;->h:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lnud;->d:Lzwb;

    new-instance v2, Lnvb;

    iget v3, p0, Lnud;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lnvb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v1, p0, Lnud;->i:Lnue;

    iget-object v2, p0, Lnud;->f:Lreq;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    iget v2, v2, Lrfe;->a:I

    iget-object v3, p0, Lnud;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v2, v3}, Lnue;->b(ILjava/lang/Runnable;)V

    sget-object v1, Lnue;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0xed8

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget v2, p0, Lnud;->a:I

    const-string v3, "Error processing the input image for shot %d"

    invoke-interface {v1, v3, v2}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v1, p0, Lnud;->b:Lmzd;

    iget-object v1, v1, Lmzd;->G:Luhf;

    iget-object v1, v1, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lpmy;->f()V

    iget-object v1, p0, Lnud;->d:Lzwb;

    new-instance v2, Lnve;

    invoke-direct {v2, v0}, Lnve;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_6
    :goto_2
    iget-object p0, p0, Lnud;->i:Lnue;

    iget-object p0, p0, Lnue;->i:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method
