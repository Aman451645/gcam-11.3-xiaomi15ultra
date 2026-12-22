.class public final Lkvg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lelh;Lccv;Lcaw;Lcaw;Lamp;Lccv;Ladvm;I)V
    .locals 0

    iput p8, p0, Lkvg;->$cid:I

    iput-object p1, p0, Lkvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkvg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkvg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkvg;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkvg;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkvg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lgqz;Ljava/lang/Throwable;Lgqc;Laenb;Ljava/lang/String;Landroidx/work/WorkerParameters;Ladvm;I)V
    .locals 0

    .line 19
    iput p8, p0, Lkvg;->$cid:I

    iput-object p1, p0, Lkvg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkvg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkvg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkvg;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkvg;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkvg;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkvg;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvg;

    invoke-virtual {p0, p1}, Lkvg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvg;

    invoke-virtual {p0, p1}, Lkvg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 13

    iget p1, p0, Lkvg;->$cid:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkvg;->d:Ljava/lang/Object;

    iget-object v0, p0, Lkvg;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkvg;->f:Ljava/lang/Object;

    iget-object v2, p0, Lkvg;->c:Ljava/lang/Object;

    iget-object v3, p0, Lkvg;->g:Ljava/lang/Object;

    iget-object p0, p0, Lkvg;->e:Ljava/lang/Object;

    new-instance v4, Lkvg;

    move-object v10, p0

    check-cast v10, Landroidx/work/WorkerParameters;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Laenb;

    move-object v7, v1

    check-cast v7, Lgqc;

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    move-object v5, p1

    check-cast v5, Lgqz;

    const/4 v12, 0x1

    move-object v11, p2

    invoke-direct/range {v4 .. v12}, Lkvg;-><init>(Lgqz;Ljava/lang/Throwable;Lgqc;Laenb;Ljava/lang/String;Landroidx/work/WorkerParameters;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v7, p2

    new-instance v0, Lkvg;

    iget-object v1, p0, Lkvg;->b:Ljava/lang/Object;

    iget-object v2, p0, Lkvg;->c:Ljava/lang/Object;

    iget-object v3, p0, Lkvg;->d:Ljava/lang/Object;

    iget-object v4, p0, Lkvg;->e:Ljava/lang/Object;

    iget-object p1, p0, Lkvg;->f:Ljava/lang/Object;

    iget-object v6, p0, Lkvg;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lamp;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lkvg;-><init>(Lelh;Lccv;Lcaw;Lcaw;Lamp;Lccv;Ladvm;I)V

    move-object v4, v0

    :goto_0
    return-object v4
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkvg;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lkvg;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lkvg;->d:Ljava/lang/Object;

    if-nez p1, :cond_1

    iget-object v2, p0, Lkvg;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :cond_1
    iget-object v2, p0, Lkvg;->g:Ljava/lang/Object;

    if-eqz p1, :cond_4

    instance-of v2, p1, Landroidx/work/multiprocess/RemoteListenableWorker;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroidx/work/multiprocess/RemoteListenableWorker;

    invoke-virtual {v2}, Landroidx/work/multiprocess/RemoteListenableWorker;->c()Lzvp;

    move-result-object v2

    iput v1, p0, Lkvg;->a:I

    check-cast p1, Lgqz;

    invoke-static {v2, p1, p0}, Lgtx;->a(Lzvp;Lgqz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :cond_2
    check-cast p1, Lgqy;

    :goto_0
    move-object v0, p1

    goto :goto_2

    :cond_3
    check-cast p1, Lgqz;

    invoke-virtual {p1}, Lgqz;->b()Lzvp;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, p0, Lkvg;->a:I

    invoke-static {v1, p1, p0}, Lgtx;->a(Lzvp;Lgqz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_1
    check-cast p1, Lgqy;

    goto :goto_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    check-cast v2, Ljava/lang/String;

    const-string p0, "Unexpected input for ("

    const/16 p1, 0x29

    invoke-static {p1, v2, p0}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lkvg;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    iget-object p1, p0, Lkvg;->b:Ljava/lang/Object;

    iget-object v3, p0, Lkvg;->c:Ljava/lang/Object;

    iget-object v4, p0, Lkvg;->d:Ljava/lang/Object;

    iget-object v5, p0, Lkvg;->e:Ljava/lang/Object;

    iget-object v2, p0, Lkvg;->f:Ljava/lang/Object;

    iget-object v7, p0, Lkvg;->g:Ljava/lang/Object;

    sget-object v10, Lelb;->d:Lelb;

    move-object v6, v2

    new-instance v2, Lbel;

    check-cast v6, Lamp;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct/range {v2 .. v9}, Lbel;-><init>(Lccv;Lcaw;Lcaw;Lamp;Lccv;Ladvm;I)V

    iput v1, p0, Lkvg;->a:I

    invoke-static {p1, v10, v2, p0}, Ldyu;->e(Lelh;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_7

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_7
    :goto_3
    return-object v0
.end method
