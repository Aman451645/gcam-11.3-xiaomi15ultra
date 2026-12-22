.class final Lkmy;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lknd;


# direct methods
.method public constructor <init>(Lknd;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkmy;->d:Lknd;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lkli;

    check-cast p3, Lqoc;

    check-cast p4, Ladvm;

    new-instance v0, Lkmy;

    iget-object p0, p0, Lkmy;->d:Lknd;

    invoke-direct {v0, p0, p4}, Lkmy;-><init>(Lknd;Ladvm;)V

    iput-object p1, v0, Lkmy;->a:Ljava/lang/Object;

    iput-object p2, v0, Lkmy;->b:Ljava/lang/Object;

    iput-object p3, v0, Lkmy;->c:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lkmy;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmy;->a:Ljava/lang/Object;

    iget-object v0, p0, Lkmy;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkmy;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkmy;->d:Lknd;

    check-cast v0, Lkli;

    iget v3, v0, Lkli;->d:F

    iget v4, v0, Lkli;->e:F

    iget v5, v0, Lkli;->c:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v6, p0, Lknd;->v:Lkmh;

    invoke-virtual {p0}, Lknd;->f()Landroid/util/Range;

    move-result-object v8

    move-object v7, v1

    check-cast v7, Lqoc;

    invoke-static/range {v2 .. v8}, Lhml;->B(FFFFLkmh;Lqoc;Landroid/util/Range;)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_0
    return-object p1
.end method
