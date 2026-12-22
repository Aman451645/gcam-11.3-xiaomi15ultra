.class public final Ladi;
.super Laeo;
.source "PG"


# instance fields
.field public a:Lccv;

.field public b:Ladj;

.field public c:Lczd;

.field public d:Lczd;

.field public e:J

.field public f:J

.field public g:Lhro;

.field private final h:Ladxj;

.field private final i:Ladxj;

.field private j:J


# direct methods
.method public constructor <init>(Lhro;Lccv;Ladj;)V
    .locals 0

    invoke-direct {p0}, Laeo;-><init>()V

    iput-object p1, p0, Ladi;->g:Lhro;

    iput-object p2, p0, Ladi;->a:Lccv;

    iput-object p3, p0, Ladi;->b:Ladj;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ladi;->e:J

    iput-wide p1, p0, Ladi;->f:J

    new-instance p1, Lwq;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ladi;->h:Ladxj;

    new-instance p1, Lwq;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ladi;->i:Ladxj;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Ladi;->j:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    iget-wide v0, p0, Ladi;->j:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 7

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    invoke-interface {p1}, Lcyk;->fW()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lczd;->a:I

    iget v2, p2, Lczd;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ladi;->g:Lhro;

    if-nez p3, :cond_1

    iget p3, p2, Lczd;->a:I

    iget v2, p2, Lczd;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    iput-wide v3, p0, Ladi;->j:J

    goto :goto_0

    :cond_1
    iget v2, p2, Lczd;->a:I

    iget v3, p2, Lczd;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v2, Ladh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v4, v5, v3}, Ladh;-><init>(Ljava/lang/Object;JI)V

    new-instance v3, Ladh;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v4, v5, v6}, Ladh;-><init>(Ljava/lang/Object;JI)V

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4, v3}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object p3

    invoke-interface {p3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqi;

    iget-wide v3, v2, Ldqi;->a:J

    invoke-interface {p3}, Lccv;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldqi;

    iget-wide v5, p3, Ldqi;->a:J

    iput-wide v5, p0, Ladi;->j:J

    :goto_0
    shr-long p3, v3, p4

    and-long/2addr v0, v3

    invoke-interface {p1}, Lcyk;->fW()Z

    move-result v2

    long-to-int p3, p3

    long-to-int p4, v0

    if-eqz v2, :cond_2

    iput-object p2, p0, Ladi;->c:Lczd;

    iput-wide v3, p0, Ladi;->e:J

    iget-object p0, p0, Ladi;->h:Ladxj;

    sget-object p2, Laduk;->a:Laduk;

    invoke-interface {p1, p3, p4, p2, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    goto :goto_1

    :cond_2
    iput-object p2, p0, Ladi;->d:Lczd;

    iput-wide v3, p0, Ladi;->f:J

    iget-object p0, p0, Ladi;->i:Ladxj;

    sget-object p2, Laduk;->a:Laduk;

    invoke-interface {p1, p3, p4, p2, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final fy()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Ladi;->j:J

    return-void
.end method
