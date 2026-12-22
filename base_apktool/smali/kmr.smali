.class public final Lkmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkmr;->$cid:I

    iput-object p1, p0, Lkmr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lkmr;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkmr;->a:Ljava/lang/Object;

    check-cast p0, Lpsw;

    iget-object p0, p0, Lpsw;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpsw;->a:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :cond_0
    iget-object p0, p0, Lkmr;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0}, Lqho;->b()Lqhn;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lqho;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lqhn;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lqhn;->a()V

    throw p0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkmr;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    check-cast p0, Lord;

    iget-object p0, p0, Lord;->O:Lqqu;

    iput-wide v0, p0, Lqqu;->b:J

    iget-object p1, p0, Lqqu;->a:Lqqz;

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqqv;->c()V

    invoke-virtual {p0}, Lqqu;->e()V

    invoke-virtual {p0}, Lqqu;->f()V

    goto :goto_2

    :cond_2
    check-cast p0, Lord;

    iget-object p0, p0, Lord;->O:Lqqu;

    invoke-virtual {p0}, Lqqu;->c()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lkmr;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    monitor-enter v0

    :try_start_1
    move-object v1, v0

    check-cast v1, Loaf;

    iget-object v1, v1, Loaf;->c:Lvay;

    if-ne p0, v1, :cond_4

    move-object p0, v0

    check-cast p0, Loaf;

    iget-object p0, p0, Loaf;->b:Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p0, Loaf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xfb7

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignoring status update."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkmr;->a:Ljava/lang/Object;

    check-cast p0, Lkfo;

    invoke-virtual {p0, p1}, Lkfo;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkmr;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p0

    check-cast v0, Lknd;

    iget-object v0, v0, Lknd;->A:Landroid/content/res/Resources;

    const v1, 0x7f070cde

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v3, p1, v0

    :cond_7
    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->af:Lccm;

    invoke-virtual {p0, v3}, Lccm;->c(I)V

    :goto_2
    return-void
.end method
