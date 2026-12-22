.class public final Laabh;
.super Laarh;
.source "PG"


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Z

.field public c:Labfz;

.field public d:Laarh;

.field private final e:Lzvp;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lzwa;

    invoke-direct {v2, v1}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Laabh;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Laabh;->a:Ljava/util/Queue;

    iput-object v0, p0, Laabh;->d:Laarh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laabh;->b:Z

    iput-object p1, p0, Laabh;->e:Lzvp;

    return-void
.end method

.method private final g(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Lzbl;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Laabh;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lxgw;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Laabh;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lzbl;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-direct {p0, v0}, Laabh;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Labfz;Laddu;)V
    .locals 3

    iput-object p1, p0, Laabh;->c:Labfz;

    new-instance v0, Liuj;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object v1, p0, Laabh;->f:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Laabh;->e:Lzvp;

    invoke-static {v2, v0, v1}, Lxzh;->aR(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lyjq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lyjq;-><init>(Laarh;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Laabh;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lyjq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lyjq;-><init>(Laarh;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Laabh;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    new-instance v0, Lnil;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, Laabh;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laabh;->d:Laarh;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delegate=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
