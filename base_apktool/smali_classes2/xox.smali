.class final Lxox;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Landroid/content/BroadcastReceiver$PendingResult;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lxoz;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lxov;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;Lxoz;JJLxov;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lxox;->a:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p2, p0, Lxox;->b:Ljava/lang/String;

    iput-object p3, p0, Lxox;->c:Lxoz;

    iput-wide p4, p0, Lxox;->d:J

    iput-wide p6, p0, Lxox;->e:J

    iput-object p8, p0, Lxox;->f:Lxov;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxox;

    invoke-virtual {p0, p1}, Lxox;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 10

    new-instance v0, Lxox;

    iget-object v1, p0, Lxox;->a:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, p0, Lxox;->b:Ljava/lang/String;

    iget-object v3, p0, Lxox;->c:Lxoz;

    iget-wide v4, p0, Lxox;->d:J

    iget-wide v6, p0, Lxox;->e:J

    iget-object v8, p0, Lxox;->f:Lxov;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lxox;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;Lxoz;JJLxov;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lxox;->a:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, p0, Lxox;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultData(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxoz;->a(Landroid/content/BroadcastReceiver$PendingResult;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lxox;->d:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-object p0, p0, Lxox;->f:Lxov;

    iget-wide p0, p0, Lxov;->a:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
