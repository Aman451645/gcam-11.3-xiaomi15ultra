.class public final Lpvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Luvs;Luvs;Landroid/content/Context;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvo;->h:Luvs;

    iput-object p2, p0, Lpvo;->i:Luvs;

    iput-object p3, p0, Lpvo;->k:Landroid/content/Context;

    iput-object p4, p0, Lpvo;->j:Luvs;

    const p1, 0x7f070109

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->a:I

    const p1, 0x7f070108

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->b:I

    const p1, 0x7f070107

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->c:I

    const p1, 0x7f070940

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->d:I

    const p1, 0x7f07093f

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->e:I

    const p1, 0x7f07092e

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->f:I

    const p1, 0x7f0708fa

    invoke-direct {p0, p1}, Lpvo;->c(I)I

    move-result p1

    iput p1, p0, Lpvo;->g:I

    return-void
.end method

.method private final declared-synchronized c(I)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvo;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-int p1, p1

    monitor-exit p0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(FLwlc;Lwlc;Lval;)F
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvo;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpvo;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    iget v1, v1, Lsqb;->e:I

    if-nez v1, :cond_2

    sget-object p2, Lval;->c:Lval;

    invoke-virtual {p4, p2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p1, p0, Lpvo;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float p1, p1

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    iget v1, v1, Lsqb;->e:I

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_4

    sget-object v0, Lval;->c:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lval;->a:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lval;->b:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_3
    invoke-virtual {p2}, Lwld;->a()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->b()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-float p1, p1

    sub-float p1, p2, p1

    monitor-exit p0

    goto :goto_1

    :cond_4
    :try_start_3
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqb;

    iget v0, v0, Lsqb;->e:I

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_1

    sget-object v0, Lval;->a:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lwld;->a()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->b()I

    move-result p1

    int-to-float p1, p1

    sub-float p1, p2, p1

    goto :goto_0

    :cond_5
    sget-object v0, Lval;->b:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Lwld;->b()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->b()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-float p1, p1

    sub-float p1, p2, p1

    monitor-exit p0

    :goto_1
    return p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized b(FLwlc;Lwlc;Lval;)F
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvo;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, p0, Lpvo;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p2, p2

    add-float/2addr p1, p2

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpvo;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspy;

    invoke-virtual {v1}, Lspy;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpvo;->h:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    iget v1, v1, Lsqb;->e:I

    sget-object v2, Lsqb;->b:Lsqb;

    iget v2, v2, Lsqb;->e:I

    if-ne v1, v2, :cond_1

    iget p2, p0, Lpvo;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float p2, p2

    add-float/2addr p1, p2

    monitor-exit p0

    return p1

    :cond_1
    :try_start_2
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspy;

    invoke-virtual {v1}, Lspy;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return p1

    :cond_2
    :try_start_3
    iget-object v1, p0, Lpvo;->h:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqb;

    iget v2, v2, Lsqb;->e:I

    if-nez v2, :cond_4

    sget-object p2, Lval;->b:Lval;

    invoke-virtual {p4, p2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lpvo;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-float p2, p2

    add-float/2addr p1, p2

    :cond_3
    :goto_0
    monitor-exit p0

    return p1

    :cond_4
    :try_start_4
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqb;

    iget v2, v2, Lsqb;->e:I

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_6

    sget-object p2, Lval;->a:Lval;

    invoke-virtual {p4, p2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, p0, Lpvo;->a:I

    iget p2, p0, Lpvo;->d:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    goto :goto_0

    :cond_5
    sget-object p2, Lval;->b:Lval;

    invoke-virtual {p4, p2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p1, p0, Lpvo;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-float p1, p1

    monitor-exit p0

    return p1

    :cond_6
    :try_start_5
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsqb;

    iget v2, v2, Lsqb;->e:I

    const/16 v3, 0xb4

    if-ne v2, v3, :cond_8

    sget-object v0, Lval;->a:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lwld;->b()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->a()I

    move-result p1

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lval;->b:Lval;

    invoke-virtual {p4, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lwld;->a()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->a()I

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    int-to-float p1, p1

    sub-float p1, p2, p1

    monitor-exit p0

    goto :goto_2

    :cond_8
    :try_start_6
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    iget v1, v1, Lsqb;->e:I

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_3

    sget-object v1, Lval;->c:Lval;

    invoke-virtual {p4, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lwld;->b()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->a()I

    move-result p1

    goto :goto_1

    :cond_9
    sget-object v1, Lval;->a:Lval;

    invoke-virtual {p4, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lwld;->b()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lspy;

    sget-object v0, Lspy;->d:Lspy;

    invoke-virtual {p4, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    iget p1, p0, Lpvo;->a:I

    int-to-float p1, p1

    :cond_a
    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->a()I

    move-result p1

    goto :goto_1

    :cond_b
    sget-object v1, Lval;->b:Lval;

    invoke-virtual {p4, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p2}, Lwld;->b()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lspy;

    sget-object v0, Lspy;->d:Lspy;

    invoke-virtual {p4, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    iget p1, p0, Lpvo;->c:I

    int-to-float p1, p1

    :cond_c
    sub-float/2addr p2, p1

    invoke-virtual {p3}, Lwld;->a()I

    move-result p1

    :goto_1
    int-to-float p1, p1

    sub-float p1, p2, p1

    goto/16 :goto_0

    :goto_2
    return p1

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
