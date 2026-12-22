.class final Liqj;
.super Lwqk;
.source "PG"


# instance fields
.field private final a:Ljava/nio/FloatBuffer;

.field private final b:F

.field private final f:F


# direct methods
.method public constructor <init>(Ljava/nio/FloatBuffer;FF)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->limit()I

    move-result v0

    sget-object v1, Lwni;->h:Lwmy;

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lwqk;-><init>(ILwmw;I)V

    iput-object p1, p0, Liqj;->a:Ljava/nio/FloatBuffer;

    iput p2, p0, Liqj;->b:F

    iput p3, p0, Liqj;->f:F

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)V
    .locals 5

    rem-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Liqj;->a:Ljava/nio/FloatBuffer;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p0, Liqj;->b:F

    :goto_0
    mul-float/2addr v2, v4

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result p1

    if-nez v0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    iget p0, p0, Liqj;->f:F

    :goto_1
    mul-float/2addr p1, p0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    return-void
.end method
