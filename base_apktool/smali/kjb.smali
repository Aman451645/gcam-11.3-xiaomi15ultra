.class public final Lkjb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Z

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladvm;I)V
    .locals 0

    iput p3, p0, Lkjb;->$cid:I

    iput-object p1, p0, Lkjb;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkjm;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lkjb;->$cid:I

    iput-object p1, p0, Lkjb;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkjm;Ladvm;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lkjb;->$cid:I

    iput-object p1, p0, Lkjb;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkjm;Ladvm;I[C)V
    .locals 0

    .line 11
    iput p3, p0, Lkjb;->$cid:I

    iput-object p1, p0, Lkjb;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkjb;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkjb;

    invoke-virtual {p0, p1}, Lkjb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkjb;

    invoke-virtual {p0, p1}, Lkjb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkjb;

    invoke-virtual {p0, p1}, Lkjb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkjb;

    invoke-virtual {p0, p1}, Lkjb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lkjb;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lkjb;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance v0, Lkjb;

    check-cast p0, Lkjm;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p2, v2, v1}, Lkjb;-><init>(Lkjm;Ladvm;I[C)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkjb;->a:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkjb;

    check-cast p0, Lkjm;

    invoke-direct {v0, p0, p2, v2, v1}, Lkjb;-><init>(Lkjm;Ladvm;I[B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkjb;->a:Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkjb;->b:Ljava/lang/Object;

    new-instance v0, Lkjb;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p2, v1}, Lkjb;-><init>(Landroid/content/Context;Ladvm;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkjb;->a:Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkjb;->b:Ljava/lang/Object;

    new-instance v0, Lkjb;

    check-cast p0, Lkjm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkjb;-><init>(Lkjm;Ladvm;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkjb;->a:Z

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkjb;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkjb;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lkjb;->b:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkjm;

    iget-object p0, p0, Lkjm;->c:Laejh;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkjb;->a:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lkjb;->b:Ljava/lang/Object;

    new-instance p1, Lkjc;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkjc;-><init>(I)V

    check-cast p0, Lkjm;

    invoke-virtual {p0, p1}, Lkjm;->r(Ladxj;)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lkjb;->a:Z

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p1, Lgxh;->a:Ljava/lang/String;

    iget-object p0, p0, Lkjb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p0, Lgxf;->a:Lgxf;

    invoke-static {p1, v1, v0, p0}, Lgxh;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLadxn;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkjb;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lkjb;->a:Z

    check-cast p1, Lkjm;

    iget-object p1, p1, Lkjm;->b:Ltmt;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Ltmt;->z(Z)V

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
