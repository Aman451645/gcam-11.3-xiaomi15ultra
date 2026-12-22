.class public final Lgmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lgmt;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgmt;

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Lgmt;-><init>(IIILjava/lang/String;)V

    sput-object v0, Lgmt;->a:Lgmt;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgmt;->b:I

    iput p2, p0, Lgmt;->c:I

    iput p3, p0, Lgmt;->d:I

    iput-object p4, p0, Lgmt;->e:Ljava/lang/String;

    new-instance p1, Ldjy;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ldjy;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lgmt;->f:Ladtc;

    return-void
.end method

.method private final b()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lgmt;->f:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/math/BigInteger;

    return-object p0
.end method


# virtual methods
.method public final a(Lgmt;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lgmt;->b()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {p1}, Lgmt;->b()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lgmt;

    invoke-virtual {p0, p1}, Lgmt;->a(Lgmt;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lgmt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lgmt;->b:I

    check-cast p1, Lgmt;

    iget v2, p1, Lgmt;->b:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lgmt;->c:I

    iget v2, p1, Lgmt;->c:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lgmt;->d:I

    iget p1, p1, Lgmt;->d:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lgmt;->b:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgmt;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lgmt;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lgmt;->e:Ljava/lang/String;

    invoke-static {v0}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget v1, p0, Lgmt;->b:I

    iget v2, p0, Lgmt;->c:I

    iget p0, p0, Lgmt;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
