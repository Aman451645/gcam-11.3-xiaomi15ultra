.class public final synthetic Lncz;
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


# direct methods
.method public synthetic constructor <init>(Lacse;Ljav;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0

    iput p5, p0, Lncz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lncz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lncz;->a:Ljava/lang/Object;

    iput-object p4, p0, Lncz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lixe;Lrxa;Lrwy;Lj$/util/Optional;I)V
    .locals 0

    .line 14
    iput p5, p0, Lncz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncz;->d:Ljava/lang/Object;

    iput-object p2, p0, Lncz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lncz;->b:Ljava/lang/Object;

    iput-object p4, p0, Lncz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 4

    iget v0, p0, Lncz;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lncz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwu;

    invoke-virtual {v0}, Liwu;->a()Lzvp;

    move-result-object v0

    iget-object v1, p0, Lncz;->c:Ljava/lang/Object;

    iget-object v2, p0, Lncz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lncz;->d:Ljava/lang/Object;

    new-instance v3, Ljaw;

    check-cast p0, Ljav;

    invoke-direct {v3, p0, v2, v1}, Ljaw;-><init>(Ljav;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object p0, Lzuj;->a:Lzuj;

    new-instance v1, Luuf;

    invoke-direct {v1, v3}, Luuf;-><init>(Lvam;)V

    new-instance v2, Lzvd;

    invoke-direct {v2, v0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lncz;->d:Ljava/lang/Object;

    check-cast v0, Lixe;

    iget-object v0, v0, Lixe;->b:Luul;

    iget-object v1, p0, Lncz;->a:Ljava/lang/Object;

    iget-object v2, p0, Lncz;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lncz;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbt;

    invoke-interface {p0}, Lnbt;->b()V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
