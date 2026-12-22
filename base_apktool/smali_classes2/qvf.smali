.class final Lqvf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lcaw;

.field final synthetic d:Ladxj;

.field final synthetic e:Z


# direct methods
.method public constructor <init>(ZLcaw;Ladxj;ZLadvm;)V
    .locals 0

    iput-boolean p1, p0, Lqvf;->b:Z

    iput-object p2, p0, Lqvf;->c:Lcaw;

    iput-object p3, p0, Lqvf;->d:Ladxj;

    iput-boolean p4, p0, Lqvf;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lqvf;

    invoke-virtual {p0, p1}, Lqvf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lqvf;

    iget-boolean v1, p0, Lqvf;->b:Z

    iget-object v2, p0, Lqvf;->c:Lcaw;

    iget-object v3, p0, Lqvf;->d:Ladxj;

    iget-boolean v4, p0, Lqvf;->e:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqvf;-><init>(ZLcaw;Ladxj;ZLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lqvf;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-boolean p1, p0, Lqvf;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqvf;->c:Lcaw;

    invoke-interface {p1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    sget-wide v1, Lquv;->a:J

    sget-wide v1, Lquv;->a:J

    const/4 p1, 0x1

    iput p1, p0, Lqvf;->a:I

    invoke-static {v1, v2, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :cond_0
    iget-object p1, p0, Lqvf;->d:Ladxj;

    iget-boolean p0, p0, Lqvf;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    return-object v0
.end method
