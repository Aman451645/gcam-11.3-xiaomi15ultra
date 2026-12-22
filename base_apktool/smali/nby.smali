.class public final synthetic Lnby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Lymt;

.field public final synthetic b:Lrxa;

.field public final synthetic c:Luun;

.field public final synthetic d:Lrwz;

.field public final synthetic e:Luvk;

.field public final synthetic f:Lqxb;

.field public final synthetic g:Lixe;

.field public final synthetic h:Lqwz;


# direct methods
.method public synthetic constructor <init>(Lymt;Lixe;Lrxa;Luun;Lrwz;Luvk;Lqwz;Lqxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnby;->a:Lymt;

    iput-object p2, p0, Lnby;->g:Lixe;

    iput-object p3, p0, Lnby;->b:Lrxa;

    iput-object p4, p0, Lnby;->c:Luun;

    iput-object p5, p0, Lnby;->d:Lrwz;

    iput-object p6, p0, Lnby;->e:Luvk;

    iput-object p7, p0, Lnby;->h:Lqwz;

    iput-object p8, p0, Lnby;->f:Lqxb;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 4

    iget-object v0, p0, Lnby;->a:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbt;

    invoke-interface {v0}, Lnbt;->b()V

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Falcon"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lnby;->c:Luun;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lnby;->d:Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    new-instance v1, Llza;

    iget-object v2, p0, Lnby;->e:Luvk;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v1, Llza;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lnby;->b:Lrxa;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object v1, p0, Lnby;->g:Lixe;

    iget-object v1, v1, Lixe;->b:Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lnby;->h:Lqwz;

    iget-object p0, p0, Lnby;->f:Lqxb;

    invoke-virtual {v0, p0}, Lqwz;->a(Lqxc;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
