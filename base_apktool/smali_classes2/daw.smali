.class public final Ldaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Ldaw;->a:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, p0, Ldaw;->b:F

    iput v0, p0, Ldaw;->c:F

    iput v1, p0, Ldaw;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldaw;->e:Z

    return-void
.end method

.method public static final a(Ldpy;)J
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Ldpy;->fP(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Ldpy;->fP(F)I

    move-result v3

    invoke-interface {p0, v0}, Ldpy;->fP(F)I

    move-result v0

    invoke-interface {p0, v2}, Ldpy;->fP(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Ldaw;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ldaw;

    iget p0, p1, Ldaw;->a:F

    iget p0, p1, Ldaw;->b:F

    iget p0, p1, Ldaw;->c:F

    iget p0, p1, Ldaw;->d:F

    iget-boolean p0, p1, Ldaw;->e:Z

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x360004cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DpTouchBoundsExpansion(start="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", bottom="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isLayoutDirectionAware=true)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
