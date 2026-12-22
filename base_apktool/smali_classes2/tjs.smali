.class public final Ltjs;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqsq;Lwiu;Ladvm;I)V
    .locals 0

    iput p4, p0, Ltjs;->$cid:I

    iput-object p1, p0, Ltjs;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltjs;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ltju;Ladxj;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Ltjs;->$cid:I

    iput-object p1, p0, Ltjs;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltjs;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lxoz;Landroid/content/BroadcastReceiver$PendingResult;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Ltjs;->$cid:I

    iput-object p1, p0, Ltjs;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltjs;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltjs;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltjs;

    invoke-virtual {p0, p1}, Ltjs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltjs;

    invoke-virtual {p0, p1}, Ltjs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltjs;

    invoke-virtual {p0, p1}, Ltjs;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Ltjs;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ltjs;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltjs;->a:Ljava/lang/Object;

    new-instance v0, Ltjs;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    check-cast p1, Lxoz;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, p2, v1}, Ltjs;-><init>(Lxoz;Landroid/content/BroadcastReceiver$PendingResult;Ladvm;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltjs;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjs;->b:Ljava/lang/Object;

    new-instance v1, Ltjs;

    check-cast p0, Lwiu;

    check-cast p1, Lqsq;

    invoke-direct {v1, p1, p0, p2, v0}, Ltjs;-><init>(Lqsq;Lwiu;Ladvm;I)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltjs;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjs;->b:Ljava/lang/Object;

    new-instance v0, Ltjs;

    check-cast p1, Ltju;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Ltjs;-><init>(Ltju;Ladxj;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltjs;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Ltjs;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {p0}, Lxoz;->a(Landroid/content/BroadcastReceiver$PendingResult;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltjs;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltjs;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lqsq;

    iget-object p0, p0, Lqsq;->b:Lwiv;

    invoke-virtual {p0, p1}, Lwiv;->c(Ljava/util/List;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltjs;->a:Ljava/lang/Object;

    check-cast p1, Ltju;

    iget-boolean v0, p1, Ltju;->c:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltjs;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ltju;->a()Lwoa;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
