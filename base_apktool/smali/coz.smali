.class public final Lcoz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcoz;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoz;-><init>([B)V

    sput-object v0, Lcoz;->a:Lcoz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lcoz;-><init>([B)V

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcoz;->b:F

    iput p1, p0, Lcoz;->c:F

    iput p1, p0, Lcoz;->d:F

    iput p1, p0, Lcoz;->e:F

    invoke-static {p1, p1}, Ldqb;->a(FF)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-static {p1, p1}, Ldqb;->a(FF)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-static {p1, p1}, Ldqb;->a(FF)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-static {p1, p1}, Ldqb;->a(FF)I

    move-result p0

    if-gez p0, :cond_1

    :cond_0
    const-string p0, "Layer outsets must be non-negative"

    invoke-static {p0}, Lcox;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lcoz;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcoz;

    iget p0, p1, Lcoz;->b:F

    iget p0, p1, Lcoz;->c:F

    iget p0, p1, Lcoz;->d:F

    iget p0, p1, Lcoz;->e:F

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 p0, 0x0

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LayerOutsets(left="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
