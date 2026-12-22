.class final Lfpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpr;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfpv;->a:I

    iput p2, p0, Lfpv;->b:I

    iput p3, p0, Lfpv;->c:I

    iput p4, p0, Lfpv;->d:I

    iput p5, p0, Lfpv;->e:I

    iput p6, p0, Lfpv;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x68727473

    return p0
.end method

.method public final b()I
    .locals 2

    iget p0, p0, Lfpv;->a:I

    const v0, 0x73646976

    if-eq p0, v0, :cond_2

    const v0, 0x73647561

    if-eq p0, v0, :cond_1

    const v0, 0x73747874

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AviStreamHeaderChunk"

    const-string v1, "Found unsupported streamType fourCC: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final c()J
    .locals 9

    iget v0, p0, Lfpv;->b:I

    int-to-long v0, v0

    iget v2, p0, Lfpv;->c:I

    iget p0, p0, Lfpv;->d:I

    int-to-long v3, p0

    const-wide/32 v5, 0xf4240

    mul-long/2addr v5, v0

    int-to-long v7, v2

    invoke-static/range {v3 .. v8}, Leto;->B(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
