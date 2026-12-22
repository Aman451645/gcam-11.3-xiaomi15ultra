.class public final Lnsy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnsy;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsy;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 6

    const/4 p1, 0x2

    new-array p1, p1, [Lnsx;

    new-instance v0, Lnsx;

    sget-wide v1, Laeat;->a:J

    sget-object v1, Laeav;->d:Laeav;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, Lnsx;-><init>(JLnsu;)V

    const/4 v3, 0x0

    aput-object v0, p1, v3

    new-instance v0, Lnsx;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v5}, Lnsx;-><init>(JLnsu;)V

    aput-object v0, p1, v2

    invoke-static {p1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lnsy;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lnsy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lnsy;

    iget-object p0, p0, Lnsy;->a:Ljava/util/List;

    iget-object p1, p1, Lnsy;->a:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnsy;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LapReportScopeConfig(entries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnsy;->a:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
