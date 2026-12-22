.class public final Lbrv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private final b:Lbru;

.field private final c:Lbne;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    sget-object v0, Lcqd;->a:[F

    const/4 v0, 0x0

    sget-object v1, Lcqd;->u:Lcqq;

    invoke-static {v0, v0, v0, v0, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lbrv;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lbrv;->b:Lbru;

    iput-object v0, p0, Lbrv;->c:Lbne;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbrv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lbrv;->a:J

    check-cast p1, Lbrv;

    iget-wide v5, p1, Lbrv;->a:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lbrv;->b:Lbru;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lbrv;->c:Lbne;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lbrv;->a:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lbrv;->a:J

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RippleConfiguration(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", focus=null, rippleAlpha=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
