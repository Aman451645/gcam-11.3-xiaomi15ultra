.class public final Lapo;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladxj;

.field final synthetic d:Ladxn;

.field final synthetic e:Ladwy;

.field final synthetic f:Ladwy;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Ladxn;Ladwy;Ladwy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lapo;->c:Ladxj;

    iput-object p2, p0, Lapo;->d:Ladxn;

    iput-object p3, p0, Lapo;->e:Ladwy;

    iput-object p4, p0, Lapo;->f:Ladwy;

    invoke-direct {p0, p5}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lapo;

    invoke-virtual {p0, p1}, Lapo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lapo;

    iget-object v1, p0, Lapo;->c:Ladxj;

    iget-object v2, p0, Lapo;->d:Ladxn;

    iget-object v3, p0, Lapo;->e:Ladwy;

    iget-object v4, p0, Lapo;->f:Ladwy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lapo;-><init>(Ladxj;Ladxn;Ladwy;Ladwy;Ladvm;)V

    iput-object p1, v0, Lapo;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lapo;->g:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v1, p0, Lapo;->b:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lapo;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v0, p0, Lapo;->g:Ljava/lang/Object;

    iput v2, p0, Lapo;->b:I

    invoke-static {v0, v7, p0, v3}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Lcvl;

    new-instance v8, Ladyp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lcvl;->a:J

    iget p1, p1, Lcvl;->i:I

    new-instance v4, Lamx;

    const/4 v5, 0x4

    invoke-direct {v4, v8, v5}, Lamx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lapo;->g:Ljava/lang/Object;

    iput-object v8, p0, Lapo;->a:Ljava/lang/Object;

    iput v3, p0, Lapo;->b:I

    move-object v5, p0

    move v3, p1

    invoke-static/range {v0 .. v5}, Lc;->n(Lcwe;JILadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    move-object v1, v8

    :goto_1
    check-cast p1, Lcvl;

    if-eqz p1, :cond_3

    iget-object p0, v5, Lapo;->c:Ladxj;

    iget-wide v2, p1, Lcvl;->c:J

    new-instance v4, Lcnt;

    invoke-direct {v4, v2, v3}, Lcnt;-><init>(J)V

    invoke-interface {p0, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lapo;->d:Ladxn;

    check-cast v1, Ladyp;

    iget v1, v1, Ladyp;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p0, p1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapg;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lapg;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, Lapo;->g:Ljava/lang/Object;

    iput-object v7, v5, Lapo;->a:Ljava/lang/Object;

    iput v2, v5, Lapo;->b:I

    iget-wide p0, p1, Lcvl;->a:J

    invoke-static {v0, p0, p1, v1, v5}, Lc;->r(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v5, Lapo;->e:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_4
    return-object v6
.end method
