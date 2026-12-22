.class public final Leci;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;I)V
    .locals 0

    iput p2, p0, Leci;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[B)V
    .locals 0

    .line 7
    iput p2, p0, Leci;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[C)V
    .locals 0

    .line 8
    iput p2, p0, Leci;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[I)V
    .locals 0

    .line 9
    iput p2, p0, Leci;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[S)V
    .locals 0

    .line 10
    iput p2, p0, Leci;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[Z)V
    .locals 0

    .line 11
    iput p2, p0, Leci;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leci;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Lxjg;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leci;

    invoke-virtual {p0, p1}, Leci;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lrax;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leci;

    invoke-virtual {p0, p1}, Leci;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lqsh;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leci;

    invoke-virtual {p0, p1}, Leci;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leci;

    invoke-virtual {p0, p1}, Leci;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Lwo;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leci;

    invoke-virtual {p0, p1}, Leci;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Leec;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Leci;

    invoke-virtual {p0, p1}, Leci;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p0, p0, Leci;->$cid:I

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Leci;

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0, v1}, Leci;-><init>(Ladvm;I[Z)V

    iput-object p1, p0, Leci;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Leci;

    invoke-direct {p0, p2, v0, v1}, Leci;-><init>(Ladvm;I[I)V

    iput-object p1, p0, Leci;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Leci;

    invoke-direct {p0, p2, v0, v1}, Leci;-><init>(Ladvm;I[S)V

    iput-object p1, p0, Leci;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Leci;

    invoke-direct {p0, p2, v0, v1}, Leci;-><init>(Ladvm;I[C)V

    iput-object p1, p0, Leci;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Leci;

    invoke-direct {p0, p2, v0, v1}, Leci;-><init>(Ladvm;I[B)V

    iput-object p1, p0, Leci;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Leci;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Leci;-><init>(Ladvm;I)V

    iput-object p1, p0, Leci;->a:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leci;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Leci;->a:Ljava/lang/Object;

    check-cast p0, Lxjg;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lxjg;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p1, Lxjg;->a:Labpe;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Leci;->a:Ljava/lang/Object;

    check-cast p0, Lrax;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Leci;->a:Ljava/lang/Object;

    check-cast p0, Lqsh;

    sget-object p1, Lqsh;->a:Lqsh;

    if-eq p0, p1, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Leci;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_5
    iget-object p0, p0, Leci;->a:Ljava/lang/Object;

    check-cast p0, Lwo;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    instance-of p0, p0, Lum;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_6
    iget-object p0, p0, Leci;->a:Ljava/lang/Object;

    check-cast p0, Leec;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    instance-of p0, p0, Leds;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
