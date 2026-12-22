.class public final Lwzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvd;


# instance fields
.field final synthetic a:Lacse;

.field public final synthetic b:Lwzt;

.field final synthetic c:Lzvw;


# direct methods
.method public constructor <init>(Lwzt;Lacse;Lzvw;)V
    .locals 0

    iput-object p2, p0, Lwzr;->a:Lacse;

    iput-object p3, p0, Lwzr;->c:Lzvw;

    iput-object p1, p0, Lwzr;->b:Lwzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lwth;)V
    .locals 5

    iget-object v0, p0, Lwzr;->b:Lwzt;

    iget-object v1, v0, Lwzt;->d:Lwzs;

    const/4 v2, 0x3

    iget-object v3, p1, Lwth;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lwzs;->a(ILjava/lang/String;)V

    invoke-virtual {v0}, Lwzt;->a()V

    iget-object v1, p0, Lwzr;->a:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Luys;

    const/16 v4, 0x10

    invoke-direct {v3, p0, p1, v4}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwzr;->c:Lzvw;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v1, v2, p1}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    iput-object p0, v0, Lwzt;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final j(Lwth;)V
    .locals 4

    iget-object v0, p0, Lwzr;->b:Lwzt;

    iget-object v1, v0, Lwzt;->d:Lwzs;

    iget-object v2, p1, Lwth;->a:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v1, v3, v2}, Lwzs;->a(ILjava/lang/String;)V

    invoke-virtual {v0}, Lwzt;->a()V

    new-instance v1, Lvfi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwzr;->c:Lzvw;

    const-wide/16 v2, 0xa

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v3, p1}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    iput-object p0, v0, Lwzt;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
