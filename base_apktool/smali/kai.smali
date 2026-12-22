.class public final synthetic Lkai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liil;Ljsy;Lksv;Lvqi;I)V
    .locals 0

    iput p5, p0, Lkai;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkai;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkai;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkai;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkai;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrrm;Ltpw;Ladsx;Luun;I)V
    .locals 0

    .line 14
    iput p5, p0, Lkai;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkai;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkai;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkai;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkai;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltpp;Lj$/util/Optional;Luvs;Luul;I)V
    .locals 0

    .line 15
    iput p5, p0, Lkai;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkai;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkai;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkai;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkai;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lkai;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lkai;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltpp;

    invoke-virtual {v1}, Ltpp;->m()V

    iget-object v1, p0, Lkai;->b:Ljava/lang/Object;

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpz;

    iget-object v2, p0, Lkai;->c:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Loot;->d:Loot;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ltpz;->b()Lymt;

    :cond_0
    iget-object p0, p0, Lkai;->a:Ljava/lang/Object;

    new-instance v1, Lsit;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lsit;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Luul;

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljte;->a:Lyvx;

    iget-object v0, p0, Lkai;->d:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v4, p0, Lkai;->b:Ljava/lang/Object;

    new-instance v1, Ljjw;

    iget-object v2, p0, Lkai;->c:Ljava/lang/Object;

    iget-object v3, p0, Lkai;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    check-cast v3, Ljsy;

    iget-object v2, v3, Ljsy;->a:Luwc;

    invoke-static {v2, v1, p0}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkai;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lrrm;->run()V

    iget-object v0, p0, Lkai;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnx;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v1

    const-string v2, "CameraVisionKit"

    iput-object v2, v1, Lrny;->a:Ljava/lang/String;

    const/4 v2, 0x7

    iput v2, v1, Lrny;->d:I

    sget-object v2, Lvky;->b:Lvky;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lrny;->b(Lyvx;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrny;->f(Z)V

    sget-object v2, Ltfc;->b:Ltfc;

    new-instance v3, Lyzs;

    invoke-direct {v3, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lrny;->c(Lyvx;)V

    iget-object v2, p0, Lkai;->c:Ljava/lang/Object;

    new-instance v3, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lrny;->c:Lymt;

    invoke-virtual {v1}, Lrny;->a()Lrnz;

    move-result-object v1

    iget-object p0, p0, Lkai;->d:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    :goto_0
    return-void
.end method
