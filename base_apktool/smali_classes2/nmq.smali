.class public final synthetic Lnmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lrxa;

.field public final synthetic b:Luun;

.field public final synthetic c:Lrwz;

.field public final synthetic d:Lixe;

.field public final synthetic e:Luwc;


# direct methods
.method public synthetic constructor <init>(Lixe;Lrxa;Luun;Lrwz;Luwc;I)V
    .locals 0

    iput p6, p0, Lnmq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmq;->d:Lixe;

    iput-object p2, p0, Lnmq;->a:Lrxa;

    iput-object p3, p0, Lnmq;->b:Luun;

    iput-object p4, p0, Lnmq;->c:Lrwz;

    iput-object p5, p0, Lnmq;->e:Luwc;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 5

    iget v0, p0, Lnmq;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lnmq;->b:Luun;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v1, "DualScreen"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lnmq;->c:Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lnmq;->e:Luwc;

    new-instance v2, Llts;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v2, Llts;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lnmq;->a:Lrxa;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lnmq;->d:Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_0
    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Ghostshark"

    invoke-virtual {v0, v1}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lnmq;->b:Luun;

    invoke-virtual {v0, v1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lnmq;->c:Lrwz;

    invoke-virtual {v0, v1}, Lwdd;->g(Lrwz;)V

    iget-object v1, p0, Lnmq;->e:Luwc;

    new-instance v2, Lnkd;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v2, Lnkd;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3, v4}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object v0

    iget-object v1, p0, Lnmq;->a:Lrxa;

    invoke-interface {v1, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lnmq;->d:Lixe;

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
