.class final Lrav;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Lrbi;

.field final synthetic d:Lcvr;

.field final synthetic e:Z

.field final synthetic f:Lsqb;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrbi;Lcvr;ZLsqb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lrav;->c:Lrbi;

    iput-object p2, p0, Lrav;->d:Lcvr;

    iput-boolean p3, p0, Lrav;->e:Z

    iput-object p4, p0, Lrav;->f:Lsqb;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lard;

    check-cast p2, Lcnt;

    iget-wide v0, p2, Lcnt;->a:J

    move-object v7, p3

    check-cast v7, Ladvm;

    new-instance v2, Lrav;

    iget-object v3, p0, Lrav;->c:Lrbi;

    iget-object v4, p0, Lrav;->d:Lcvr;

    iget-boolean v5, p0, Lrav;->e:Z

    iget-object v6, p0, Lrav;->f:Lsqb;

    invoke-direct/range {v2 .. v7}, Lrav;-><init>(Lrbi;Lcvr;ZLsqb;Ladvm;)V

    iput-object p1, v2, Lrav;->g:Ljava/lang/Object;

    iput-wide v0, v2, Lrav;->b:J

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v2, p0}, Lrav;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lrav;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lrav;->g:Ljava/lang/Object;

    iget-wide v1, p0, Lrav;->b:J

    iget-object v7, p0, Lrav;->c:Lrbi;

    iget-object v3, p0, Lrav;->d:Lcvr;

    iget-boolean v5, p0, Lrav;->e:Z

    iget-object v6, p0, Lrav;->f:Lsqb;

    check-cast v3, Lcwf;

    iget-wide v3, v3, Lcwf;->h:J

    invoke-static/range {v1 .. v6}, Lrji;->m(JJZLsqb;)J

    move-result-wide v1

    new-instance v3, Lcnt;

    invoke-direct {v3, v1, v2}, Lcnt;-><init>(J)V

    iget-object v1, v7, Lrbi;->b:Ladxj;

    invoke-interface {v1, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lrav;->a:I

    check-cast p1, Lard;

    invoke-virtual {p1, p0}, Lard;->o(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrav;->c:Lrbi;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lrbi;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrbi;->d:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    return-object v0
.end method
