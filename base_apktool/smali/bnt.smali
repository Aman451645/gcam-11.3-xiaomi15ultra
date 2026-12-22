.class final Lbnt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lafo;

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Lbnu;

.field final synthetic f:Latu;


# direct methods
.method public constructor <init>(Lafo;FZLbnu;Latu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbnt;->b:Lafo;

    iput p2, p0, Lbnt;->c:F

    iput-boolean p3, p0, Lbnt;->d:Z

    iput-object p4, p0, Lbnt;->e:Lbnu;

    iput-object p5, p0, Lbnt;->f:Latu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lbnt;

    invoke-virtual {p0, p1}, Lbnt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lbnt;

    iget-object v1, p0, Lbnt;->b:Lafo;

    iget v2, p0, Lbnt;->c:F

    iget-boolean v3, p0, Lbnt;->d:Z

    iget-object v4, p0, Lbnt;->e:Lbnu;

    iget-object v5, p0, Lbnt;->f:Latu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbnt;-><init>(Lafo;FZLbnu;Latu;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbnt;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lbnt;->b:Lafo;

    invoke-virtual {p1}, Lafo;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    iget v3, p0, Lbnt;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lbnt;->d:Z

    if-nez v1, :cond_1

    new-instance v1, Ldqb;

    invoke-direct {v1, v3}, Ldqb;-><init>(F)V

    iput v2, p0, Lbnt;->a:I

    invoke-virtual {p1, v1, p0}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lafo;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Latw;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Latw;-><init>(J)V

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_3

    new-instance v1, Lats;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Latp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbnt;->f:Latu;

    const/4 v4, 0x2

    iput v4, p0, Lbnt;->a:I

    invoke-static {p1, v3, v1, v2, p0}, Lbwp;->a(Lafo;FLatu;Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_5
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_6
    :goto_2
    return-object v0
.end method
