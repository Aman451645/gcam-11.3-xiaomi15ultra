.class public final Lqka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p6, p0, Lqka;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqka;->a:Lacst;

    iput-object p2, p0, Lqka;->b:Lacst;

    iput-object p3, p0, Lqka;->c:Lacst;

    iput-object p4, p0, Lqka;->d:Lacst;

    iput-object p5, p0, Lqka;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqka;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqka;->b()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqka;->b()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lzvp;
    .locals 7

    iget v0, p0, Lqka;->$cid:I

    iget-object v1, p0, Lqka;->b:Lacst;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynl;

    iget-object v1, p0, Lqka;->c:Lacst;

    check-cast v1, Lqin;

    invoke-virtual {v1}, Lqin;->b()Lqjp;

    move-result-object v1

    iget-object v2, p0, Lqka;->d:Lacst;

    check-cast v2, Lnwe;

    invoke-virtual {v2}, Lnwe;->b()Lymt;

    move-result-object v2

    iget-object p0, p0, Lqka;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    sget-object p0, Lkrv;->a:Lkqi;

    iget-object p0, v0, Lynl;->b:Ljava/lang/Object;

    sget-object v0, Lkrv;->y:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkrv;->A:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lqwn;->r(Lqjp;Lymt;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynl;

    iget-object v1, p0, Lqka;->c:Lacst;

    check-cast v1, Lqin;

    invoke-virtual {v1}, Lqin;->b()Lqjp;

    move-result-object v1

    iget-object v2, p0, Lqka;->d:Lacst;

    check-cast v2, Lnwe;

    invoke-virtual {v2}, Lnwe;->b()Lymt;

    move-result-object v2

    iget-object p0, p0, Lqka;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    sget-object p0, Lkrv;->a:Lkqi;

    iget-object p0, v0, Lynl;->b:Ljava/lang/Object;

    sget-object v0, Lkrv;->z:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkrv;->B:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lqwn;->r(Lqjp;Lymt;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
