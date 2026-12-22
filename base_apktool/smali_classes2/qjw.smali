.class public final synthetic Lqjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqjp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lymt;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lqjp;Ljava/lang/String;Ljava/lang/String;Lymt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjw;->a:Lqjp;

    iput-object p2, p0, Lqjw;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjw;->c:Ljava/lang/String;

    iput-object p4, p0, Lqjw;->d:Lymt;

    iput-boolean p5, p0, Lqjw;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    invoke-direct {v0}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;-><init>()V

    iget-object v1, p0, Lqjw;->a:Lqjp;

    iget-object v2, p0, Lqjw;->c:Ljava/lang/String;

    iget-object v3, p0, Lqjw;->d:Lymt;

    iget-boolean v4, p0, Lqjw;->e:Z

    iget-object p0, p0, Lqjw;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v2}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Lqkf;->DEFAULT_INSTANCE:Lqkf;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lqkf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lqkf;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lqkf;->a:I

    iput-object v5, v6, Lqkf;->c:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lqkf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lqkf;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lqkf;->a:I

    iput-object v5, v6, Lqkf;->d:Ljava/lang/String;

    invoke-static {p0}, Lqwn;->q(Lqjn;)Lqke;

    move-result-object v5

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lqkf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lqkf;->b:Lqke;

    iget v5, v6, Lqkf;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lqkf;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lqkf;

    iget v6, v5, Lqkf;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lqkf;->a:I

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqkf;->e:Z

    new-instance v5, Lppn;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lppn;-><init>(I)V

    invoke-virtual {v3, v5}, Lymt;->b(Lymi;)Lymt;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lqkf;

    iget v6, v5, Lqkf;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lqkf;->a:I

    iput-object v3, v5, Lqkf;->f:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lqkf;

    iget v5, v3, Lqkf;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Lqkf;->a:I

    iput-boolean v4, v3, Lqkf;->g:Z

    invoke-static {v1}, Lqwn;->q(Lqjn;)Lqke;

    move-result-object v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lqkf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lqkf;->h:Lqke;

    iget v3, v4, Lqkf;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v4, Lqkf;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lqkf;

    invoke-virtual {v2}, Labnc;->i()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->create([B)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lqjn;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqjn;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Lqjn;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_3

    :try_start_5
    invoke-virtual {p0}, Lqjn;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v0
.end method
