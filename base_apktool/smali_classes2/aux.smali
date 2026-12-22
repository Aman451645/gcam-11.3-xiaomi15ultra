.class public final Laux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauv;


# instance fields
.field private final synthetic a:Lauw;

.field private final b:Ldpy;

.field private final c:J


# direct methods
.method public constructor <init>(Ldpy;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lauw;->a:Lauw;

    iput-object v0, p0, Laux;->a:Lauw;

    iput-object p1, p0, Laux;->b:Ldpy;

    iput-wide p2, p0, Laux;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lcla;Lckn;)Lcla;
    .locals 0

    iget-object p0, p0, Laux;->a:Lauw;

    invoke-virtual {p0, p1, p2}, Lauw;->a(Lcla;Lckn;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget-wide v0, p0, Laux;->c:J

    invoke-static {v0, v1}, Ldpw;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Laux;->b:Ldpy;

    invoke-static {v0, v1}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Ldpy;->fI(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Laux;->c:J

    invoke-static {v0, v1}, Ldpw;->h(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Laux;->b:Ldpy;

    invoke-static {v0, v1}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Ldpy;->fI(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laux;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laux;

    iget-object v1, p0, Laux;->b:Ldpy;

    iget-object v3, p1, Laux;->b:Ldpy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Laux;->c:J

    iget-wide p0, p1, Laux;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Laux;->b:Ldpy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Laux;->c:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Laux;->c:J

    invoke-static {v0, v1}, Ldpw;->e(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laux;->b:Ldpy;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
