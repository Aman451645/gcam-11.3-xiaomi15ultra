.class public final Lvhg;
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

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p12, p0, Lvhg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhg;->a:Lacst;

    iput-object p2, p0, Lvhg;->b:Lacst;

    iput-object p3, p0, Lvhg;->c:Lacst;

    iput-object p4, p0, Lvhg;->d:Lacst;

    iput-object p5, p0, Lvhg;->e:Lacst;

    iput-object p6, p0, Lvhg;->f:Lacst;

    iput-object p7, p0, Lvhg;->g:Lacst;

    iput-object p8, p0, Lvhg;->h:Lacst;

    iput-object p9, p0, Lvhg;->i:Lacst;

    iput-object p10, p0, Lvhg;->j:Lacst;

    iput-object p11, p0, Lvhg;->k:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 28
    iput p12, p0, Lvhg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhg;->e:Lacst;

    iput-object p2, p0, Lvhg;->j:Lacst;

    iput-object p3, p0, Lvhg;->f:Lacst;

    iput-object p4, p0, Lvhg;->g:Lacst;

    iput-object p5, p0, Lvhg;->i:Lacst;

    iput-object p6, p0, Lvhg;->d:Lacst;

    iput-object p7, p0, Lvhg;->c:Lacst;

    iput-object p8, p0, Lvhg;->h:Lacst;

    iput-object p9, p0, Lvhg;->b:Lacst;

    iput-object p10, p0, Lvhg;->k:Lacst;

    iput-object p11, p0, Lvhg;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 29
    iput p12, p0, Lvhg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhg;->c:Lacst;

    iput-object p2, p0, Lvhg;->f:Lacst;

    iput-object p3, p0, Lvhg;->k:Lacst;

    iput-object p4, p0, Lvhg;->e:Lacst;

    iput-object p5, p0, Lvhg;->h:Lacst;

    iput-object p6, p0, Lvhg;->a:Lacst;

    iput-object p7, p0, Lvhg;->i:Lacst;

    iput-object p8, p0, Lvhg;->d:Lacst;

    iput-object p9, p0, Lvhg;->j:Lacst;

    iput-object p10, p0, Lvhg;->b:Lacst;

    iput-object p11, p0, Lvhg;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lvhg;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lvhg;->k:Lacst;

    iget-object v1, p0, Lvhg;->f:Lacst;

    iget-object v2, p0, Lvhg;->c:Lacst;

    check-cast v2, Lwwx;

    invoke-virtual {v2}, Lwwx;->b()Laenb;

    move-result-object v3

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lvhg;->i:Lacst;

    iget-object v1, p0, Lvhg;->a:Lacst;

    iget-object v2, p0, Lvhg;->e:Lacst;

    check-cast v2, Lwyi;

    invoke-virtual {v2}, Lwyi;->b()Lwyh;

    move-result-object v6

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v8

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwuj;

    iget-object v0, p0, Lvhg;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lxof;

    iget-object v13, p0, Lvhg;->g:Lacst;

    iget-object v12, p0, Lvhg;->b:Lacst;

    iget-object v11, p0, Lvhg;->j:Lacst;

    iget-object v7, p0, Lvhg;->h:Lacst;

    new-instance v2, Lwyk;

    invoke-direct/range {v2 .. v13}, Lwyk;-><init>(Laenb;Landroid/content/Context;Ljava/util/concurrent/Executor;Lwyh;Ladsx;Lacse;Lwuj;Lxof;Ladsx;Ladsx;Ladsx;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lvhg;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrbu;

    iget-object v0, p0, Lvhg;->g:Lacst;

    iget-object v2, p0, Lvhg;->f:Lacst;

    iget-object v3, p0, Lvhg;->j:Lacst;

    check-cast v3, Lnlm;

    invoke-virtual {v3}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    check-cast v2, Ltad;

    invoke-virtual {v2}, Ltad;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpqw;

    iget-object v0, p0, Lvhg;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Lvhg;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltps;

    iget-object v0, p0, Lvhg;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object v0, p0, Lvhg;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luvs;

    iget-object v0, p0, Lvhg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luvs;

    iget-object v0, p0, Lvhg;->k:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/os/Handler;

    iget-object p0, p0, Lvhg;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lnsg;

    new-instance v0, Ltqe;

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v11}, Ltqe;-><init>(Lrbu;Landroid/content/Context;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lpqw;Luvs;Ltps;Luvs;Luvs;Luvs;Landroid/os/Handler;Lnsg;)V

    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvhg;->b:Lacst;

    iget-object v1, p0, Lvhg;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvfk;

    iget-object v0, p0, Lvhg;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvhb;

    iget-object v0, p0, Lvhg;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvhe;

    iget-object v0, p0, Lvhg;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvie;

    iget-object v0, p0, Lvhg;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvgi;

    iget-object v0, p0, Lvhg;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luul;

    iget-object v0, p0, Lvhg;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvbr;

    iget-object v0, p0, Lvhg;->j:Lacst;

    iget-object v2, p0, Lvhg;->i:Lacst;

    check-cast v2, Lvbf;

    invoke-virtual {v2}, Lvbf;->b()Lvbh;

    move-result-object v11

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lvqi;

    iget-object p0, p0, Lvhg;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lzuu;

    new-instance v2, Lvhf;

    move-object v3, v1

    check-cast v3, Lvfo;

    invoke-direct/range {v2 .. v13}, Lvhf;-><init>(Lvfo;Lvfk;Lvhb;Lvhe;Lvie;Lvgi;Luul;Lvbr;Lvbh;Lvqi;Lzuu;)V

    :goto_0
    return-object v2
.end method
