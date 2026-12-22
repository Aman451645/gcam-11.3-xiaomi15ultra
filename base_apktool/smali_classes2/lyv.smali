.class public final Llyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llyv;->$cid:I

    iput-object p2, p0, Llyv;->a:Ljava/lang/Object;

    iput-object p1, p0, Llyv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Llyv;->$cid:I

    iput-object p2, p0, Llyv;->b:Ljava/lang/Object;

    iput-object p1, p0, Llyv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    iget v0, p0, Llyv;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Llyv;->b:Ljava/lang/Object;

    iget-object p0, p0, Llyv;->a:Ljava/lang/Object;

    new-instance v2, Lpkj;

    check-cast p0, Lpkk;

    check-cast v1, Lqqb;

    invoke-direct {v2, p0, v1, v0}, Lpkj;-><init>(Lpkk;Lqqb;Lzwb;)V

    iget-object p0, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Lnbl;

    iget-object v2, p0, Llyv;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lnbl;-><init>(Ljava/lang/Runnable;Lzwb;)V

    iget-object p0, p0, Llyv;->a:Ljava/lang/Object;

    check-cast p0, Lnbm;

    iget-object p0, p0, Lnbm;->i:Lnbn;

    iget-object p0, p0, Lnbn;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Llyv;->a:Ljava/lang/Object;

    iget-object p0, p0, Llyv;->b:Ljava/lang/Object;

    new-instance v2, Lmzx;

    check-cast p0, Lmzz;

    check-cast v1, Lmzw;

    invoke-direct {v2, p0, v1, v0}, Lmzx;-><init>(Lmzz;Lmzw;Lzwb;)V

    iget-object p0, p0, Lmzz;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llyv;->b:Ljava/lang/Object;

    new-instance v1, Lhbq;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lzvq;

    invoke-direct {v0, v1}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Llyv;->a:Ljava/lang/Object;

    check-cast p0, Llyc;

    iget-object p0, p0, Llyc;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llyv;->b:Ljava/lang/Object;

    check-cast v0, Llyw;

    iget-boolean v1, v0, Llyw;->c:Z

    iget-boolean v1, v0, Llyw;->c:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Llyv;->a:Ljava/lang/Object;

    new-instance v2, Lhbq;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v3, v4}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lzvq;

    invoke-direct {p0, v2}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v0, Llyw;->a:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Llyw;->b:Lvbr;

    const-string v2, "Deeprestore-RGB"

    invoke-interface {v0, v2, p0}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v0, p0

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final b()Lzvp;
    .locals 2

    iget v0, p0, Llyv;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Llyv;->b:Ljava/lang/Object;

    check-cast p0, Lqqb;

    iget-object p0, p0, Lqqb;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->close()V

    new-instance p0, Lvcu;

    const-string v0, "Software jpeg saver was closed"

    invoke-direct {p0, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lvcu;

    invoke-direct {p0}, Lvcu;-><init>()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lvcu;

    const-string v0, "RGB image couldn\'t be encoded into jpeg."

    invoke-direct {p0, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llyv;->b:Ljava/lang/Object;

    new-instance v0, Llya;

    check-cast p0, Laciy;

    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    invoke-direct {v0, p0}, Llya;-><init>(Lvpi;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
