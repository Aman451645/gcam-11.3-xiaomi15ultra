.class public final Lwqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lwqh;

.field public static final b:Lwqh;

.field public static final c:Lwqh;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwqh;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwqh;-><init>(II)V

    sput-object v0, Lwqh;->a:Lwqh;

    new-instance v1, Lwqh;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lwqh;-><init>(II)V

    sput-object v1, Lwqh;->b:Lwqh;

    sput-object v0, Lwqh;->c:Lwqh;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwqh;->d:I

    iput p2, p0, Lwqh;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lwqh;)I
    .locals 2

    iget v0, p0, Lwqh;->d:I

    iget v1, p1, Lwqh;->d:I

    if-ge v0, v1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lwqh;->e:I

    iget p1, p1, Lwqh;->e:I

    sub-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public final b(Lwqh;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lwqh;->a(Lwqh;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lwqh;

    invoke-virtual {p0, p1}, Lwqh;->a(Lwqh;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lwqh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwqh;

    iget v1, p0, Lwqh;->d:I

    iget v3, p1, Lwqh;->d:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lwqh;->e:I

    iget p1, p1, Lwqh;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lwqh;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lwqh;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lwqh;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lwqh;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
