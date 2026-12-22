.class public final Lcir;
.super Lcis;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private b:I


# direct methods
.method public constructor <init>(JLciz;Ladxj;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcis;-><init>(JLciz;)V

    iput-object p4, p0, Lcir;->a:Ladxj;

    const/4 p1, 0x1

    iput p1, p0, Lcir;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ladxj;)Lcis;
    .locals 7

    invoke-static {p0}, Lcja;->t(Lcis;)V

    iget-object v0, p0, Lcir;->a:Ladxj;

    new-instance v1, Lciq;

    iget-wide v2, p0, Lcis;->i:J

    iget-object v4, p0, Lcis;->h:Lciz;

    const/4 v5, 0x1

    invoke-static {p1, v0, v5}, Lcja;->o(Ladxj;Ladxj;Z)Ladxj;

    move-result-object v5

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lciq;-><init>(JLciz;Ladxj;Lcis;)V

    return-object v1
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcis;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcir;->g()V

    invoke-super {p0}, Lcis;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lcir;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcir;->b:I

    return-void
.end method

.method public final g()V
    .locals 1

    iget v0, p0, Lcir;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcir;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcis;->y()V

    :cond_0
    return-void
.end method

.method public final synthetic i()Ladxj;
    .locals 0

    iget-object p0, p0, Lcir;->a:Ladxj;

    return-object p0
.end method

.method public final k()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lcjv;)V
    .locals 0

    invoke-static {}, Lcja;->u()V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
