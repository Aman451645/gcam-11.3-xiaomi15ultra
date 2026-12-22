.class public final synthetic Lmym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyn;

.field public final synthetic b:Lnbv;

.field public final synthetic c:Lmyl;

.field public final synthetic d:Ljava/util/function/Consumer;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Luhf;


# direct methods
.method public synthetic constructor <init>(Lmyn;Lnbv;Lmyl;Luhf;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmym;->a:Lmyn;

    iput-object p2, p0, Lmym;->b:Lnbv;

    iput-object p3, p0, Lmym;->c:Lmyl;

    iput-object p4, p0, Lmym;->f:Luhf;

    iput-object p5, p0, Lmym;->d:Ljava/util/function/Consumer;

    iput-object p6, p0, Lmym;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmym;->a:Lmyn;

    iget-object v1, v0, Lmyn;->b:Lvbr;

    const-string v2, "executePostProcessingImageSaverSession"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lmym;->c:Lmyl;

    iget-object v2, p0, Lmym;->f:Luhf;

    iget-object v3, p0, Lmym;->d:Ljava/util/function/Consumer;

    iget-object v4, p0, Lmym;->b:Lnbv;

    if-nez v4, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Lmyl;->c(Luhf;)Lmyp;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, v4}, Lmyl;->d(Luhf;Lnbv;)Lmyp;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-interface {v3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v1}, Lmyp;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    :try_start_3
    invoke-interface {v1}, Lmyp;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lmym;->e:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lmyn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v2, "Unable to acquire post processing session."

    const/16 v3, 0xc8a

    invoke-static {v2, v3, p0, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object p0, v0, Lmyn;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method
