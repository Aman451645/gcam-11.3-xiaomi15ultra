.class public final Leta;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leta;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leta;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Leta;-><init>(II)V

    sput-object v0, Leta;->a:Leta;

    new-instance v0, Leta;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Leta;-><init>(II)V

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    if-ltz p1, :cond_2

    :cond_0
    const/4 v2, 0x1

    if-eq p2, v1, :cond_1

    if-ltz p2, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput p1, p0, Leta;->b:I

    iput p2, p0, Leta;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v2, p1, Leta;

    if-eqz v2, :cond_1

    check-cast p1, Leta;

    iget v2, p0, Leta;->b:I

    iget v3, p1, Leta;->b:I

    if-ne v2, v3, :cond_1

    iget p0, p0, Leta;->c:I

    iget p1, p1, Leta;->c:I

    if-ne p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Leta;->b:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    iget p0, p0, Leta;->c:I

    or-int/2addr v1, v0

    xor-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Leta;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Leta;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
