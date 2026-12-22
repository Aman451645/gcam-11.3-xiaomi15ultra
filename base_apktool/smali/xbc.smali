.class public final Lxbc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:F

.field public c:Lymt;

.field public d:B

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lxbc;->c:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lxbd;
    .locals 4

    iget-byte v0, p0, Lxbc;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxbc;->e:I

    if-eqz v0, :cond_1

    new-instance v1, Lxbd;

    iget v2, p0, Lxbc;->a:I

    iget v3, p0, Lxbc;->b:F

    iget-object p0, p0, Lxbc;->c:Lymt;

    invoke-direct {v1, v0, v2, v3, p0}, Lxbd;-><init>(IIFLymt;)V

    iget p0, v1, Lxbd;->a:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string p0, "Sampling Probability shall be > 0 and <= 1"

    invoke-static {v2, p0}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
