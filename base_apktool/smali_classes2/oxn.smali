.class public final Loxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsv;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Locq;I)V
    .locals 0

    iput p2, p0, Loxn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loxo;I)V
    .locals 0

    .line 8
    iput p2, p0, Loxn;->$cid:I

    iput-object p1, p0, Loxn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Loxn;->$cid:I

    iget-object p0, p0, Loxn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Locq;

    iget-object p1, p0, Locq;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    sget-object v0, Ltfc;->f:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Locw;->b:Locw;

    sget-object v0, Locw;->c:Locw;

    invoke-static {p1, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Locq;->o(Lyuu;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Loxo;

    iget-object v0, v0, Loxo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luws;->g:Luws;

    if-nez p1, :cond_1

    sget-object v1, Luws;->h:Luws;

    :cond_1
    move-object p1, p0

    check-cast p1, Loxo;

    iget-object p1, p1, Loxo;->e:Lxom;

    sget-object v2, Ltfc;->f:Ltfc;

    invoke-virtual {p1, v2}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object p1

    invoke-interface {p1}, Ljoh;->d()Ljava/lang/Object;

    invoke-interface {p1}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v3

    if-eq v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljoh;->a(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Loxo;

    iget-object p1, p1, Loxo;->b:Ladsx;

    check-cast p1, Ltaa;

    invoke-virtual {p1}, Ltaa;->b()Lszz;

    move-result-object p1

    iget-object p1, p1, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    new-instance v1, Loxb;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v0

    :cond_3
    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
