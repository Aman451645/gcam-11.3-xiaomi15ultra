.class public final synthetic Lqss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luun;Lnys;Lacse;I)V
    .locals 0

    iput p4, p0, Lqss;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqss;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqss;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqss;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzvp;Ladsx;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 12
    iput p4, p0, Lqss;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqss;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqss;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqss;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 5

    iget v0, p0, Lqss;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lilo;

    iget-object v1, p0, Lqss;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lilo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luuf;

    invoke-direct {v1, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object v2, p0, Lqss;->b:Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p0, p0, Lqss;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqss;->c:Ljava/lang/Object;

    new-instance v1, Lpul;

    iget-object v2, p0, Lqss;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lqss;->a:Ljava/util/concurrent/Executor;

    check-cast p0, Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
