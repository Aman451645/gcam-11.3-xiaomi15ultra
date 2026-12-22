.class public final Ldrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:I

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:Landroid/os/IBinder;

.field private final k:F

.field private final l:Lcpo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0, v0}, Ldrx;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldrx;->g:Z

    iput-boolean v0, p0, Ldrx;->h:Z

    iput v0, p0, Ldrx;->f:I

    iput-boolean p1, p0, Ldrx;->a:Z

    iput-boolean p2, p0, Ldrx;->b:Z

    const-string p1, ""

    iput-object p1, p0, Ldrx;->c:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Ldrx;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldrx;->j:Landroid/os/IBinder;

    const/high16 p2, 0x7fc00000    # Float.NaN

    iput p2, p0, Ldrx;->d:F

    iput p2, p0, Ldrx;->e:F

    iput p2, p0, Ldrx;->k:F

    iput-object p1, p0, Ldrx;->l:Lcpo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ldrx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldrx;

    iget-boolean v1, p1, Ldrx;->g:Z

    iget-boolean v1, p1, Ldrx;->h:Z

    iget v1, p1, Ldrx;->f:I

    iget-boolean v1, p0, Ldrx;->a:Z

    iget-boolean v3, p1, Ldrx;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Ldrx;->b:Z

    iget-boolean v1, p1, Ldrx;->b:Z

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget p0, p1, Ldrx;->i:I

    iget-object p0, p1, Ldrx;->j:Landroid/os/IBinder;

    iget p0, p1, Ldrx;->d:F

    iget p0, p1, Ldrx;->e:F

    iget p0, p1, Ldrx;->k:F

    iget-object p0, p1, Ldrx;->l:Lcpo;

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ldrx;->b:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean p0, p0, Ldrx;->a:Z

    if-ne v3, p0, :cond_1

    move v1, v2

    :cond_1
    const p0, 0x241a1ff

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x2

    mul-int/lit16 v1, v1, 0x3c1

    const/high16 p0, 0x7fc00000    # Float.NaN

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
