.class final Lkuq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Z

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkur;Ladvm;I)V
    .locals 0

    iput p3, p0, Lkuq;->$cid:I

    iput-object p1, p0, Lkuq;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvsw;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lkuq;->$cid:I

    iput-object p1, p0, Lkuq;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkuq;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkuq;

    invoke-virtual {p0, p1}, Lkuq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkuq;

    invoke-virtual {p0, p1}, Lkuq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lkuq;->$cid:I

    iget-object p0, p0, Lkuq;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lkuq;

    check-cast p0, Lvsw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lkuq;-><init>(Lvsw;Ladvm;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkuq;->a:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkuq;

    check-cast p0, Lkur;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkuq;-><init>(Lkur;Ladvm;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lkuq;->a:Z

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkuq;->$cid:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkuq;->a:Z

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lkuq;->b:Ljava/lang/Object;

    check-cast p0, Lvsw;

    invoke-virtual {p0}, Lvsw;->q()V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkuq;->a:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lkuq;->b:Ljava/lang/Object;

    check-cast p0, Lkur;

    iget-boolean p1, p0, Lkur;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lkur;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkur;->c:Z

    invoke-virtual {p0}, Lkur;->b()V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
