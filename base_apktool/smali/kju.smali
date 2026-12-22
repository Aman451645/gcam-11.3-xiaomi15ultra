.class public final synthetic Lkju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:[Ladtf;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>([Ladtf;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkju;->a:[Ladtf;

    iput-wide p2, p0, Lkju;->b:J

    iput p4, p0, Lkju;->c:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcmb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkju;->a:[Ladtf;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladtf;

    invoke-virtual {p1}, Lcmb;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcbl;->j(J)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p1}, Lcmb;->n()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Lcmb;->n()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcbl;->j(J)J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v8, v3

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v4, v1

    invoke-static {v0, v4, v5, v8, v9}, Lcof;->d([Ladtf;JJ)Lcok;

    move-result-object v0

    new-instance v1, Lkjs;

    iget-wide v2, p0, Lkju;->b:J

    iget p0, p0, Lkju;->c:F

    invoke-direct {v1, v2, v3, p0, v0}, Lkjs;-><init>(JFLcok;)V

    invoke-virtual {p1, v1}, Lcmb;->q(Ladxj;)Lnc;

    move-result-object p0

    return-object p0
.end method
