.class public final Lgom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgom;

.field public static final b:Lgom;

.field public static final c:Lgom;


# instance fields
.field public final d:F

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgom;

    const-string v1, "expandContainers"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgom;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lgom;->a:Lgom;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lhyn;->aF(F)Lgom;

    move-result-object v0

    sput-object v0, Lgom;->b:Lgom;

    new-instance v0, Lgom;

    const-string v1, "hinge"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2}, Lgom;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lgom;->c:Lgom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgom;->e:Ljava/lang/String;

    iput p2, p0, Lgom;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lgom;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lgom;->d:F

    check-cast p1, Lgom;

    iget v3, p1, Lgom;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lgom;->e:Ljava/lang/String;

    iget-object p1, p1, Lgom;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lgom;->d:F

    iget-object p0, p0, Lgom;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgom;->e:Ljava/lang/String;

    return-object p0
.end method
