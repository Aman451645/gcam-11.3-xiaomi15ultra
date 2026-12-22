.class public final Lhou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzi;
.implements Lhyx;


# instance fields
.field public volatile a:Lhpa;

.field public final b:Ljava/util/List;

.field public final c:Lhyn;

.field private volatile d:Lhyt;

.field private volatile e:Ljava/lang/Object;

.field private final f:Laego;


# direct methods
.method public constructor <init>(Laego;Lhyn;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhou;->f:Laego;

    iput-object p2, p0, Lhou;->c:Lhyn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhou;->b:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v2, p2, Lhox;

    if-eqz v2, :cond_0

    check-cast p2, Lhox;

    iget-object p1, p2, Lhox;->a:Lhpa;

    iput-object p1, p0, Lhou;->a:Lhpa;

    goto :goto_0

    :cond_0
    instance-of p2, p2, Lhot;

    if-eqz p2, :cond_1

    new-instance p2, Lbxq;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3, v2}, Lbxq;-><init>(Lhou;Ladvm;I)V

    invoke-static {p1, v3, v0, p2, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Lhyt;
    .locals 0

    iget-object p0, p0, Lhou;->d:Lhyt;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lhou;->e:Ljava/lang/Object;

    new-instance v0, Lhoy;

    sget-object v1, Lhpb;->a:Lhpb;

    invoke-direct {v0, v1, p1}, Lhoy;-><init>(Lhpb;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhou;->f:Laego;

    invoke-virtual {p0, v0}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Lhoy;

    sget-object v1, Lhpb;->d:Lhpb;

    invoke-direct {v0, v1, p1}, Lhoy;-><init>(Lhpb;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhou;->f:Laego;

    invoke-virtual {p0, v0}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lhou;->e:Ljava/lang/Object;

    new-instance v0, Lhoy;

    sget-object v1, Lhpb;->b:Lhpb;

    invoke-direct {v0, v1, p1}, Lhoy;-><init>(Lhpb;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhou;->f:Laego;

    invoke-virtual {p0, v0}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lhyt;)V
    .locals 0

    iput-object p1, p0, Lhou;->d:Lhyt;

    return-void
.end method

.method public final i(Lhyz;)V
    .locals 2

    iget-object v0, p0, Lhou;->a:Lhpa;

    if-eqz v0, :cond_0

    iget p0, v0, Lhpa;->a:I

    iget v0, v0, Lhpa;->b:I

    invoke-virtual {p1, p0, v0}, Lhyz;->d(II)V

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhou;->a:Lhpa;

    if-eqz v0, :cond_1

    iget v1, v0, Lhpa;->a:I

    iget v0, v0, Lhpa;->b:I

    invoke-virtual {p1, v1, v0}, Lhyz;->d(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhou;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j(Lhyz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhou;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 3

    iput-object p1, p0, Lhou;->e:Ljava/lang/Object;

    new-instance v0, Lhoz;

    iget-object v1, p0, Lhou;->d:Lhyt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhyt;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lhpb;->c:Lhpb;

    goto :goto_0

    :cond_0
    sget-object v1, Lhpb;->b:Lhpb;

    :goto_0
    iget-object p0, p0, Lhou;->f:Laego;

    invoke-direct {v0, v1, p1}, Lhoz;-><init>(Lhpb;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lhrw;)V
    .locals 2

    iget-object p1, p0, Lhou;->e:Ljava/lang/Object;

    iget-object v0, p0, Lhou;->d:Lhyt;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhyt;->l()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lhyt;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhou;->f:Laego;

    new-instance v0, Lhoz;

    sget-object v1, Lhpb;->d:Lhpb;

    invoke-direct {v0, v1, p1}, Lhoz;-><init>(Lhpb;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Laegr;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
