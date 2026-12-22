.class public final Laqd;
.super Lapw;
.source "PG"


# instance fields
.field public a:Laqe;

.field public b:Z

.field public c:Ladxo;

.field public i:Ladxo;

.field public j:Z


# direct methods
.method public constructor <init>(Laqe;Ladxj;Lara;ZLpjc;ZLadxo;Ladxo;Z)V
    .locals 0

    invoke-direct {p0, p2, p4, p5, p3}, Lapw;-><init>(Ladxj;ZLpjc;Lara;)V

    iput-object p1, p0, Laqd;->a:Laqe;

    iput-boolean p6, p0, Laqd;->b:Z

    iput-object p7, p0, Laqd;->c:Ladxo;

    iput-object p8, p0, Laqd;->i:Ladxo;

    iput-boolean p9, p0, Laqd;->j:Z

    return-void
.end method


# virtual methods
.method public final fr(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lapw;->d:Lara;

    if-eqz v3, :cond_0

    iget-object v6, p0, Laqd;->a:Laqe;

    sget-object v7, Lamb;->b:Lamb;

    new-instance v0, Lbiq;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbiq;-><init>(Ladxn;Laqd;Lara;Ladvm;I)V

    invoke-interface {v6, v7, v0, p2}, Laqe;->a(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public final fs(Lapf;)V
    .locals 7

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqd;->i:Ladxo;

    sget-object v1, Laqb;->b:Ladxo;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lapw;->d:Lara;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v6

    new-instance v0, Lhov;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lhov;-><init>(Laqd;Lapf;Lara;Ladvm;I)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x4

    invoke-static {v6, p1, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 7

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqd;->c:Ladxo;

    sget-object v1, Laqb;->a:Ladxo;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Laqc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Laqc;-><init>(Laqd;JLadvm;I)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {v0, p1, p2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Laqd;->b:Z

    return p0
.end method
