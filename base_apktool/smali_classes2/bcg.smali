.class public final Lbcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larh;


# instance fields
.field final synthetic a:Lbco;

.field private final synthetic b:Larh;


# direct methods
.method public constructor <init>(Larh;Lbco;)V
    .locals 0

    iput-object p2, p0, Lbcg;->a:Lbco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcg;->b:Larh;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lbcg;->b:Larh;

    invoke-interface {p0, p1}, Larh;->a(F)F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lbcg;->a:Lbco;

    iget p0, p0, Lbco;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lbcg;->a:Lbco;

    invoke-virtual {p0}, Lbco;->x()Lbcd;

    move-result-object p0

    iget-object p0, p0, Lbcd;->a:Ljava/util/List;

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbq;

    iget p0, p0, Lbbq;->a:I

    return p0
.end method

.method public final d(I)I
    .locals 6

    iget-object p0, p0, Lbcg;->a:Lbco;

    invoke-virtual {p0}, Lbco;->j()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lbco;->l()I

    move-result v0

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Lbco;->c()F

    move-result v0

    invoke-virtual {p0}, Lbco;->l()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float p1, p1

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Lahj;->t(Lbco;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lbco;->j:J

    iget-wide v4, p0, Lbco;->i:J

    invoke-static/range {v0 .. v5}, Ladyd;->k(JJJ)J

    move-result-wide v0

    invoke-static {p0}, Lahj;->t(Lbco;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method
