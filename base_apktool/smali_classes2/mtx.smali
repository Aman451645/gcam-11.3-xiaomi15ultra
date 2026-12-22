.class public final synthetic Lmtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxh;


# instance fields
.field public final synthetic a:Lmuh;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Luhf;


# direct methods
.method public synthetic constructor <init>(Lmuh;Luhf;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtx;->a:Lmuh;

    iput-object p2, p0, Lmtx;->c:Luhf;

    iput-object p3, p0, Lmtx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final hT(Lmzd;F)V
    .locals 3

    iget-object v0, p0, Lmtx;->a:Lmuh;

    iget-object v0, v0, Lmuh;->b:Lvbr;

    const-string v1, "ProgressCallback"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object p1, p0, Lmtx;->c:Luhf;

    iget-object v1, p1, Luhf;->c:Ljava/lang/Object;

    sget-object v2, Lmwn;->a:Ltgy;

    invoke-interface {v1, v2, p2}, Lpmz;->a(Ltgy;F)V

    iget-object p0, p0, Lmtx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->r()Lrfh;

    move-result-object p1

    sget-object p2, Lrfh;->b:Lrfh;

    if-ne p1, p2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    new-instance p2, Lsyj;

    const v1, 0x7f1306d9

    invoke-direct {p2, v1, p1}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    new-instance p2, Lsyj;

    const v1, 0x7f1307d1

    invoke-direct {p2, v1, p1}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, p2}, Lreq;->aa(Lsyg;)V

    :cond_1
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method
