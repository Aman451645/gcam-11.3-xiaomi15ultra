.class public final Ldpr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldpr;


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldpr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldpr;-><init>([B)V

    sput-object v0, Ldpr;->a:Ldpr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldpr;-><init>([B)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldpr;->b:J

    iput-wide p3, p0, Ldpr;->c:J

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    sget-object p1, Ldql;->a:[Ldqm;

    const-wide v0, 0x100000000L

    invoke-direct {p0, v0, v1, v0, v1}, Ldpr;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldpr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldpr;->b:J

    check-cast p1, Ldpr;

    iget-wide v5, p1, Ldpr;->b:J

    sget-object v1, Ldql;->a:[Ldqm;

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Ldpr;->c:J

    iget-wide p0, p1, Ldpr;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    sget-object v0, Ldql;->a:[Ldqm;

    iget-wide v0, p0, Ldpr;->b:J

    iget-wide v2, p0, Ldpr;->c:J

    const/16 p0, 0x20

    ushr-long v4, v0, p0

    xor-long/2addr v0, v4

    long-to-int v0, v0

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Ldpr;->c:J

    iget-wide v2, p0, Ldpr;->b:J

    invoke-static {v2, v3}, Ldql;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextIndent(firstLine="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", restLine="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
