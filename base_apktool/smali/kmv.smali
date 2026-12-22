.class final Lkmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvo;


# static fields
.field public static final d:Lcan;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field private final e:Ladvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkmv;->d:Lcan;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmv;->a:Ljava/lang/String;

    iput-object p2, p0, Lkmv;->b:Ljava/lang/Float;

    iput-object p3, p0, Lkmv;->c:Ljava/lang/Float;

    sget-object p1, Lkmv;->d:Lcan;

    iput-object p1, p0, Lkmv;->e:Ladvp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkmv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkmv;

    iget-object v1, p0, Lkmv;->a:Ljava/lang/String;

    iget-object v3, p1, Lkmv;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkmv;->b:Ljava/lang/Float;

    iget-object v3, p1, Lkmv;->b:Ljava/lang/Float;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lkmv;->c:Ljava/lang/Float;

    iget-object p1, p1, Lkmv;->c:Ljava/lang/Float;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    iget-object p0, p0, Lkmv;->e:Ladvp;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkmv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkmv;->b:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkmv;->c:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final bridge minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoroutineLogContext(coroutineName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkmv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmv;->b:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkmv;->c:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
