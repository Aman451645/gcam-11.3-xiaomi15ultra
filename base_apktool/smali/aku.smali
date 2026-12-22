.class public final Laku;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:J

.field private final b:Lcpo;


# direct methods
.method public constructor <init>(JLcpo;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-wide p1, p0, Laku;->a:J

    iput-object p3, p0, Laku;->b:Lcpo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lakv;

    iget-wide v1, p0, Laku;->a:J

    iget-object p0, p0, Laku;->b:Lcpo;

    invoke-direct {v0, v1, v2, p0}, Lakv;-><init>(JLcpo;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lakv;

    iget-wide v0, p0, Laku;->a:J

    iput-wide v0, p1, Lakv;->a:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lakv;->b:F

    iget-object v0, p1, Lakv;->c:Lcpo;

    iget-object p0, p0, Laku;->b:Lcpo;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lakv;->c:Lcpo;

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->J()V

    :cond_0
    invoke-static {p1}, Lcdt;->v(Ldax;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Laku;

    if-eqz v0, :cond_0

    check-cast p1, Laku;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p0, Laku;->a:J

    iget-wide v3, p1, Laku;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Laku;->b:Lcpo;

    iget-object p1, p1, Laku;->b:Lcpo;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Laku;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x3f800000    # 1.0f

    add-int/2addr v0, v1

    iget-object p0, p0, Laku;->b:Lcpo;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
