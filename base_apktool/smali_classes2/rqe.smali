.class final Lrqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:[I

.field final synthetic b:F

.field final synthetic c:Lrqg;

.field final synthetic d:Lrhp;


# direct methods
.method public constructor <init>(Lrqg;Lrhp;[IF)V
    .locals 0

    iput-object p2, p0, Lrqe;->d:Lrhp;

    iput-object p3, p0, Lrqe;->a:[I

    iput p4, p0, Lrqe;->b:F

    iput-object p1, p0, Lrqe;->c:Lrqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lrqg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1985

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lrqe;->d:Lrhp;

    const-string v2, "Sound resource %s failed to load: %s"

    invoke-interface {v0, v2, v1, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lrhp;->a:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lrqe;->c:Lrqg;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lrqg;->n(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lrqe;->c:Lrqg;

    invoke-virtual {p0, p1}, Lrqg;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    iget-object p0, p0, Lrqe;->c:Lrqg;

    invoke-virtual {p0, p1}, Lrqg;->o(Landroid/content/res/AssetFileDescriptor;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrqe;->c:Lrqg;

    iget-object v1, p1, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, Lrqg;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrqe;->d:Lrhp;

    invoke-virtual {p1, v0}, Lrqg;->q(Lrhp;)Lrqf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lrqe;->a:[I

    invoke-virtual {p1}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object v4

    iget v5, v2, Lrqf;->a:I

    iget v6, p0, Lrqe;->b:F

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result p0

    const/4 v2, 0x0

    aput p0, v3, v2

    iget-object p1, p1, Lrqg;->e:Ljava/util/Collection;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    sget-object p1, Lrqg;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x1986

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Lrqe;->d:Lrhp;

    const-string v1, "Sound resource %s failed to load."

    invoke-interface {p1, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Lrhp;->a:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lrqe;->c:Lrqg;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lrqg;->n(I)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lrqe;->c:Lrqg;

    invoke-virtual {p0, p1}, Lrqg;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    iget-object p0, p0, Lrqe;->c:Lrqg;

    invoke-virtual {p0, p1}, Lrqg;->o(Landroid/content/res/AssetFileDescriptor;)V

    :cond_4
    :goto_1
    return-void
.end method
