.class public final Lcwh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcwi;

.field public final b:Lcwi;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcwi;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcwi;-><init>(ZI)V

    iput-object v0, p0, Lcwh;->a:Lcwi;

    new-instance v0, Lcwi;

    invoke-direct {v0, v1, v2}, Lcwi;-><init>(ZI)V

    iput-object v0, p0, Lcwh;->b:Lcwi;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Lcwh;->a:Lcwi;

    invoke-virtual {v1, p1, p2, v0}, Lcwi;->b(JF)V

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-object p0, p0, Lcwh;->b:Lcwi;

    invoke-virtual {p0, p1, p2, p3}, Lcwi;->b(JF)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcwh;->a:Lcwi;

    invoke-virtual {v0}, Lcwi;->c()V

    iget-object v0, p0, Lcwh;->b:Lcwi;

    invoke-virtual {v0}, Lcwi;->c()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcwh;->c:J

    return-void
.end method
