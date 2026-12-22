.class public abstract Lnwk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/nio/FloatBuffer;

.field public b:Ljava/nio/FloatBuffer;

.field public c:Ljava/nio/ShortBuffer;

.field public final d:Ljava/util/Vector;

.field public e:Lnwm;

.field private final f:[F

.field private final g:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnwk;->a:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lnwk;->b:Ljava/nio/FloatBuffer;

    iput-object v0, p0, Lnwk;->c:Ljava/nio/ShortBuffer;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lnwk;->d:Ljava/util/Vector;

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lnwk;->f:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lnwk;->g:[F

    iput-object v0, p0, Lnwk;->e:Lnwm;

    const/4 p0, 0x0

    invoke-static {v2, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public a([F)V
    .locals 6

    iget-object v4, p0, Lnwk;->f:[F

    iget-object v0, p0, Lnwk;->g:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-virtual {p0, v0}, Lnwk;->c([F)V

    return-void
.end method

.method public abstract c([F)V
.end method

.method protected final d(IFF)V
    .locals 2

    iget-object v0, p0, Lnwk;->a:Ljava/nio/FloatBuffer;

    mul-int/lit8 p1, p1, 0x3

    invoke-virtual {v0, p1, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lnwk;->a:Ljava/nio/FloatBuffer;

    add-int/lit8 v0, p1, 0x1

    const v1, -0x40266666    # -1.7f

    invoke-virtual {p2, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p0, p0, Lnwk;->a:Ljava/nio/FloatBuffer;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-void
.end method
