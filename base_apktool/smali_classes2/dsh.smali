.class public final Ldsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:F

.field private final g:Z

.field private final h:Z

.field private final i:Landroid/os/IBinder;

.field private final j:F


# direct methods
.method public synthetic constructor <init>(ZZIZII)V
    .locals 3

    sget-object v0, Ldrp;->a:Lbzj;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    and-int/2addr v0, p1

    if-eq v1, v0, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    and-int/lit8 v0, p6, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    or-int/2addr v0, p4

    if-nez v0, :cond_2

    or-int/lit16 p1, p1, 0x200

    :cond_2
    and-int/lit16 p4, p6, 0x80

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz p4, :cond_4

    const/16 p5, 0x3ea

    :cond_4
    xor-int/2addr v0, v1

    or-int/2addr v0, p3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_5

    move p3, v2

    goto :goto_3

    :cond_5
    move p3, v1

    :goto_3
    xor-int/2addr p3, v1

    or-int/2addr p3, p2

    if-eq v1, v0, :cond_6

    move p2, v2

    goto :goto_4

    :cond_6
    move p2, v1

    :goto_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldsh;->a:I

    iput-boolean p2, p0, Ldsh;->b:Z

    iput-boolean v1, p0, Ldsh;->c:Z

    iput-boolean p3, p0, Ldsh;->d:Z

    iput-boolean v1, p0, Ldsh;->g:Z

    iput-boolean v2, p0, Ldsh;->h:Z

    iput p5, p0, Ldsh;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldsh;->i:Landroid/os/IBinder;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldsh;->f:F

    iput p1, p0, Ldsh;->j:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Ldsh;->a:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ldsh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Ldsh;->a:I

    check-cast p1, Ldsh;

    iget v3, p1, Ldsh;->a:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ldsh;->b:Z

    iget-boolean v3, p1, Ldsh;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Ldsh;->c:Z

    iget-boolean v1, p0, Ldsh;->d:Z

    iget-boolean v3, p1, Ldsh;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Ldsh;->g:Z

    iget-boolean v1, p1, Ldsh;->h:Z

    iget p0, p0, Ldsh;->e:I

    iget v1, p1, Ldsh;->e:I

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Ldsh;->i:Landroid/os/IBinder;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Ldsh;->f:F

    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget p0, p1, Ldsh;->j:F

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ldsh;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldsh;->d:Z

    iget-boolean v2, p0, Ldsh;->b:Z

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    invoke-static {v2}, La;->o(Z)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldsh;->e:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 p0, 0x7fc00000    # Float.NaN

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
