.class public final synthetic Lilq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Lrxa;

.field public final synthetic b:Luun;

.field public final synthetic c:Lrwz;

.field public final synthetic d:Luvk;

.field public final synthetic e:Lime;

.field public final synthetic f:Lile;

.field public final synthetic g:Luvs;

.field public final synthetic h:Luvs;

.field public final synthetic i:Luvs;

.field public final synthetic j:Lixe;


# direct methods
.method public synthetic constructor <init>(Lixe;Lrxa;Luun;Lrwz;Luvk;Lime;Lile;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilq;->j:Lixe;

    iput-object p2, p0, Lilq;->a:Lrxa;

    iput-object p3, p0, Lilq;->b:Luun;

    iput-object p4, p0, Lilq;->c:Lrwz;

    iput-object p5, p0, Lilq;->d:Luvk;

    iput-object p6, p0, Lilq;->e:Lime;

    iput-object p7, p0, Lilq;->f:Lile;

    iput-object p8, p0, Lilq;->g:Luvs;

    iput-object p9, p0, Lilq;->h:Luvs;

    iput-object p10, p0, Lilq;->i:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 4

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Boba"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lilq;->b:Luun;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lilq;->c:Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    new-instance v1, Lihk;

    iget-object v2, p0, Lilq;->d:Luvk;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v1, Lihk;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lilq;->a:Lrxa;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object v1, p0, Lilq;->j:Lixe;

    iget-object v1, v1, Lixe;->b:Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lilq;->e:Lime;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lilq;->f:Lile;

    iget-object v3, p0, Lilq;->g:Luvs;

    invoke-virtual {v0, v3}, Lile;->p(Luvs;)V

    invoke-virtual {v0, v2}, Lile;->o(Luvs;)V

    iget-object v2, p0, Lilq;->h:Luvs;

    invoke-virtual {v0, v2}, Lile;->l(Luvs;)V

    iget-object p0, p0, Lilq;->i:Luvs;

    invoke-virtual {v0, p0}, Lile;->j(Luvs;)V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
