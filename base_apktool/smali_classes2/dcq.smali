.class public final Ldcq;
.super Lczd;
.source "PG"


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Lczd;-><init>()V

    int-to-long v0, p1

    int-to-long p1, p2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lczd;->fM(J)V

    return-void
.end method


# virtual methods
.method public final fF(JFLadxj;)V
    .locals 0

    return-void
.end method

.method public final fL(Lcwm;)I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method
