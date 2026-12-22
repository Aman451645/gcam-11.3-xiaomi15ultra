.class public final Lgqt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Ldss;Ladvm;I)V
    .locals 0

    iput p4, p0, Lgqt;->$cid:I

    iput-object p1, p0, Lgqt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgqt;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxo;Lcao;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lgqt;->$cid:I

    iput-object p1, p0, Lgqt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgqt;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgqt;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lgqt;

    invoke-virtual {p0, p1}, Lgqt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lgqt;

    invoke-virtual {p0, p1}, Lgqt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lgqt;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lgqt;

    iget-object v1, p0, Lgqt;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgqt;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p2, v2}, Lgqt;-><init>(Ladxo;Lcao;Ladvm;I)V

    iput-object p1, v0, Lgqt;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lgqt;

    iget-object v1, p0, Lgqt;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgqt;->c:Ljava/lang/Object;

    check-cast p0, Ldss;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lgqt;-><init>(Ladxn;Ldss;Ladvm;I)V

    iput-object p1, v0, Lgqt;->d:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgqt;->$cid:I

    iget-object v1, p0, Lgqt;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lgqt;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    iget-object p1, p0, Lgqt;->b:Ljava/lang/Object;

    iget-object v4, p0, Lgqt;->c:Ljava/lang/Object;

    iput-object v2, p0, Lgqt;->d:Ljava/lang/Object;

    iput v3, p0, Lgqt;->a:I

    invoke-interface {p1, v1, v4, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_1
    check-cast v1, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lgqt;->a:I

    if-eqz v4, :cond_2

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lgqt;->b:Ljava/lang/Object;

    iput-object v2, p0, Lgqt;->d:Ljava/lang/Object;

    iput v3, p0, Lgqt;->a:I

    invoke-interface {p1, v1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    iget-object v0, p0, Lgqt;->c:Ljava/lang/Object;

    check-cast v0, Ldss;

    invoke-virtual {v0, p1}, Ldss;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lgqt;->c:Ljava/lang/Object;

    check-cast p0, Ldss;

    invoke-virtual {p0, p1}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    iget-object p0, p0, Lgqt;->c:Ljava/lang/Object;

    check-cast p0, Ldss;

    iput-boolean v3, p0, Ldss;->d:Z

    iget-object p1, p0, Ldss;->b:Ldsw;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ldsw;->b:Ldsr;

    invoke-virtual {p1, v3}, Ldsr;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldss;->b()V

    :cond_3
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    :goto_2
    return-object v0
.end method
