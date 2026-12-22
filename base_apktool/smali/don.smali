.class public final Ldon;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldjq;

.field public final b:J

.field public final c:Ldks;


# direct methods
.method public constructor <init>(Ldjq;JLdks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldon;->a:Ldjq;

    invoke-virtual {p0}, Ldon;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p3, p1}, Ldvc;->B(JI)J

    move-result-wide p1

    iput-wide p1, p0, Ldon;->b:J

    if-eqz p4, :cond_0

    iget-wide p1, p4, Ldks;->b:J

    invoke-virtual {p0}, Ldon;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p1, p2, p3}, Ldvc;->B(JI)J

    move-result-wide p1

    new-instance p3, Ldks;

    invoke-direct {p3, p1, p2}, Ldks;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Ldon;->c:Ldks;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    .line 45
    sget-wide p2, Ldks;->a:J

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p4, v0

    if-ne v0, p4, :cond_1

    const-string p1, ""

    :cond_1
    new-instance p4, Ldjq;

    .line 46
    invoke-direct {p4, p1}, Ldjq;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p4, p2, p3, p1}, Ldon;-><init>(Ldjq;JLdks;)V

    return-void
.end method

.method public static synthetic b(Ldon;Ldjq;JI)Ldon;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldon;->a:Ldjq;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Ldon;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p0, p0, Ldon;->c:Ldks;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    new-instance p4, Ldon;

    invoke-direct {p4, p1, p2, p3, p0}, Ldon;-><init>(Ldjq;JLdks;)V

    return-object p4
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldon;->a:Ldjq;

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldon;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldon;->b:J

    check-cast p1, Ldon;

    iget-wide v5, p1, Ldon;->b:J

    sget-wide v7, Ldks;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Ldon;->c:Ldks;

    iget-object v3, p1, Ldon;->c:Ldks;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldon;->a:Ldjq;

    iget-object p1, p1, Ldon;->a:Ldjq;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Ldon;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-wide v1, Ldks;->a:J

    iget-object v1, p0, Ldon;->c:Ldks;

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    iget-wide v3, v1, Ldks;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-wide v3, p0, Ldon;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int p0, v3

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->f(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextFieldValue(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldon;->a:Ldjq;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', selection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldon;->c:Ldks;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
