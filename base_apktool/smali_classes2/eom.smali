.class public final Leom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leom;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leom;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Leom;-><init>(IIII)V

    sput-object v0, Leom;->a:Leom;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leom;->b:I

    iput p2, p0, Leom;->c:I

    iput p3, p0, Leom;->d:I

    iput p4, p0, Leom;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Leom;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lesj;->o(I)V

    :cond_0
    iget p0, p0, Leom;->c:I

    if-eq p0, v1, :cond_1

    sget-object v0, Lesj;->a:[I

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Lesj;->l()V

    :cond_1
    return-void
.end method
