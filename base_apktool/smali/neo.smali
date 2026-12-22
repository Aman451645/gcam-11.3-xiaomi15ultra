.class public final synthetic Lneo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltpp;Luvs;Luvs;Luvs;Luvs;Lixe;Lj$/util/Optional;I)V
    .locals 0

    iput p8, p0, Lneo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneo;->g:Ljava/lang/Object;

    iput-object p2, p0, Lneo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lneo;->b:Ljava/lang/Object;

    iput-object p4, p0, Lneo;->c:Ljava/lang/Object;

    iput-object p5, p0, Lneo;->e:Ljava/lang/Object;

    iput-object p6, p0, Lneo;->f:Ljava/lang/Object;

    iput-object p7, p0, Lneo;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lymt;Lksv;Lixe;Lrxa;Luun;Lrwz;Luvk;I)V
    .locals 0

    .line 20
    iput p8, p0, Lneo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lneo;->g:Ljava/lang/Object;

    iput-object p3, p0, Lneo;->f:Ljava/lang/Object;

    iput-object p4, p0, Lneo;->b:Ljava/lang/Object;

    iput-object p5, p0, Lneo;->c:Ljava/lang/Object;

    iput-object p6, p0, Lneo;->d:Ljava/lang/Object;

    iput-object p7, p0, Lneo;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzvp;Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 21
    iput p8, p0, Lneo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lneo;->g:Ljava/lang/Object;

    iput-object p3, p0, Lneo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lneo;->a:Ljava/lang/Object;

    iput-object p5, p0, Lneo;->f:Ljava/lang/Object;

    iput-object p6, p0, Lneo;->b:Ljava/lang/Object;

    iput-object p7, p0, Lneo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 10

    iget v0, p0, Lneo;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lneo;->g:Ljava/lang/Object;

    iget-object v1, p0, Lneo;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltpp;

    invoke-virtual {v2, v1}, Ltpp;->i(Luvs;)V

    iget-object v1, p0, Lneo;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ltpp;->j(Luvs;)V

    iget-object v1, p0, Lneo;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ltpp;->f(Luvs;)V

    iget-object v1, p0, Lneo;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ltpp;->k(Luvs;)V

    iget-object v1, p0, Lneo;->f:Ljava/lang/Object;

    check-cast v1, Lixe;

    iget-object v1, v1, Lixe;->b:Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lneo;->a:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpy;

    invoke-virtual {p0}, Ltpy;->g()Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    :cond_0
    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lneo;->c:Ljava/lang/Object;

    iget-object v1, p0, Lneo;->b:Ljava/lang/Object;

    iget-object v2, p0, Lneo;->f:Ljava/lang/Object;

    iget-object v6, p0, Lneo;->a:Ljava/lang/Object;

    iget-object v5, p0, Lneo;->e:Ljava/lang/Object;

    new-instance v3, Lmvp;

    iget-object v4, p0, Lneo;->g:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lmvp;-><init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lneo;->d:Ljava/lang/Object;

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {p0, v3, v0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lneo;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbt;

    invoke-interface {v0}, Lnbt;->b()V

    sget-object v0, Lkqc;->a:Ljava/lang/String;

    iget-object v0, p0, Lneo;->f:Ljava/lang/Object;

    check-cast v0, Lixe;

    iget-object v0, v0, Lixe;->b:Luul;

    new-instance v1, Lwdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "FusionZoom"

    invoke-virtual {v1, v2}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lneo;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lneo;->d:Ljava/lang/Object;

    check-cast v2, Lrwz;

    invoke-virtual {v1, v2}, Lwdd;->g(Lrwz;)V

    new-instance v2, Lmuu;

    iget-object v3, p0, Lneo;->e:Ljava/lang/Object;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lmuu;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v4}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lwdd;->a()Lrxd;

    move-result-object v1

    iget-object p0, p0, Lneo;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
