.class public final Ldql;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# static fields
.field public static final a:[Ldqm;


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ldqm;

    new-instance v1, Ldqm;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ldqm;-><init>(J)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ldqm;

    const-wide v2, 0x100000000L

    invoke-direct {v1, v2, v3}, Ldqm;-><init>(J)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ldqm;

    const-wide v2, 0x200000000L

    invoke-direct {v1, v2, v3}, Ldqm;-><init>(J)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Ldql;->a:[Ldqm;

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldql;->b:J

    return-void
.end method

.method public static final a(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final b(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    sget-object v0, Ldql;->a:[Ldqm;

    long-to-int p0, p0

    aget-object p0, v0, p0

    iget-wide p0, p0, Ldqm;->a:J

    return-wide p0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 7

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    sget-object v2, Ldql;->a:[Ldqm;

    long-to-int v0, v0

    aget-object v0, v2, v0

    iget-wide v0, v0, Ldqm;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_0
    const-wide v2, 0x100000000L

    cmp-long v2, v0, v2

    const-wide v3, 0xffffffffL

    if-nez v2, :cond_1

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide v5, 0x200000000L

    cmp-long v0, v0, v5

    if-nez v0, :cond_2

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldql;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldql;->b:J

    check-cast p1, Ldql;

    iget-wide p0, p1, Ldql;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ldql;->b:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ldql;->b:J

    invoke-static {v0, v1}, Ldql;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
