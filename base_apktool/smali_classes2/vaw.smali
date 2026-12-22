.class public final Lvaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lvaw;

.field public static final b:Lvaw;

.field public static final c:Lvaw;

.field public static final d:Lvaw;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64

    invoke-static {v0}, Lvaw;->c(I)Lvaw;

    move-result-object v0

    sput-object v0, Lvaw;->a:Lvaw;

    const/4 v0, 0x0

    invoke-static {v0}, Lvaw;->c(I)Lvaw;

    move-result-object v0

    sput-object v0, Lvaw;->b:Lvaw;

    new-instance v0, Lvaw;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lvaw;-><init>(I)V

    sput-object v0, Lvaw;->c:Lvaw;

    const/16 v0, 0x20

    invoke-static {v0}, Lvaw;->c(I)Lvaw;

    move-result-object v0

    sput-object v0, Lvaw;->d:Lvaw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvaw;->e:I

    return-void
.end method

.method public static b(F)Lvaw;
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/16 v0, 0x63

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Lvaw;->c(I)Lvaw;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Lvaw;
    .locals 2

    xor-int/lit8 v0, p0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "Percentages must be between [0,100] inclusive: %s"

    invoke-static {v0, v1, p0}, Lxzh;->al(ZLjava/lang/String;I)V

    new-instance v0, Lvaw;

    invoke-direct {v0, p0}, Lvaw;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lvaw;)I
    .locals 0

    iget p0, p0, Lvaw;->e:I

    iget p1, p1, Lvaw;->e:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lvaw;

    invoke-virtual {p0, p1}, Lvaw;->a(Lvaw;)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Lvaw;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvaw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvaw;

    iget p0, p0, Lvaw;->e:I

    iget p1, p1, Lvaw;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lvaw;->e:I

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lvaw;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x25

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
