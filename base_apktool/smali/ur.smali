.class public final Lur;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;Ladxj;I)V
    .locals 0

    iput p3, p0, Lur;->$cid:I

    iput-object p2, p0, Lur;->b:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;Ladxj;I[B)V
    .locals 0

    .line 9
    iput p3, p0, Lur;->$cid:I

    iput-object p2, p0, Lur;->b:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxn;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Lur;->$cid:I

    iput-object p1, p0, Lur;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladys;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lur;->$cid:I

    iput-object p1, p0, Lur;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladys;Ladvm;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lur;->$cid:I

    iput-object p1, p0, Lur;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lur;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Lghb;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lur;

    invoke-virtual {p0, p1}, Lur;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lghb;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lur;

    invoke-virtual {p0, p1}, Lur;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lur;

    invoke-virtual {p0, p1}, Lur;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lvk;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lur;

    invoke-virtual {p0, p1}, Lur;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Lvk;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lur;

    invoke-virtual {p0, p1}, Lur;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lur;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    new-instance v0, Lur;

    const/4 v2, 0x4

    invoke-direct {v0, p2, p0, v2, v1}, Lur;-><init>(Ladvm;Ladxj;I[B)V

    iput-object p1, v0, Lur;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lur;

    invoke-direct {v0, p2, p0, v2}, Lur;-><init>(Ladvm;Ladxj;I)V

    iput-object p1, v0, Lur;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lur;

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v2}, Lur;-><init>(Ladxn;Ladvm;I)V

    iput-object p1, v0, Lur;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    new-instance v0, Lur;

    check-cast p0, Ladys;

    invoke-direct {v0, p0, p2, v2, v1}, Lur;-><init>(Ladys;Ladvm;I[B)V

    iput-object p1, v0, Lur;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    new-instance v0, Lur;

    check-cast p0, Ladys;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lur;-><init>(Ladys;Ladvm;I)V

    iput-object p1, v0, Lur;->a:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lur;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lur;->a:Ljava/lang/Object;

    check-cast p1, Lghb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lghj;->b()Lgjb;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lur;->a:Ljava/lang/Object;

    check-cast p1, Lghb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lghj;->b()Lgjb;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lur;->a:Ljava/lang/Object;

    check-cast p1, Laeck;

    invoke-interface {p1}, Laeck;->jh()Ladvq;

    move-result-object p1

    sget-object v0, Ladvn;->k:Lcan;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ladvn;

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    sget-object v3, Laedn;->a:Laedn;

    new-instance v4, Laejq;

    invoke-direct {v4, v0, p0, v1, v2}, Laejq;-><init>(Laebz;Ladxn;Ladvm;I)V

    const/4 p0, 0x4

    invoke-static {v3, p1, p0, v4}, Ladyi;->r(Laeck;Ladvq;ILadxn;)Laedt;

    :catch_0
    invoke-virtual {v0}, Laeeg;->x()Z

    move-result p0

    if-nez p0, :cond_2

    :try_start_0
    new-instance p0, Lbpi;

    const/16 v2, 0x12

    invoke-direct {p0, v0, v1, v2}, Lbpi;-><init>(Laebz;Ladvm;I)V

    invoke-static {p1, p0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Laeeg;->E()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lur;->a:Ljava/lang/Object;

    check-cast v0, Lvk;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object v1, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lur;->a:Ljava/lang/Object;

    check-cast v0, Lvk;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lur;->b:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object v1, p0, Ladys;->a:Ljava/lang/Object;

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method
