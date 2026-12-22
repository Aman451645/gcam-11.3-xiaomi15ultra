.class public final Lru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Laebz;


# instance fields
.field public final a:I

.field public final b:Lqn;

.field private final c:Laecq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lru;->d:Laebz;

    return-void
.end method

.method public synthetic constructor <init>(ILaecq;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    .line 14
    sget-object p3, Lru;->d:Laebz;

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lru;-><init>(ILqn;Laecq;)V

    return-void
.end method

.method public constructor <init>(ILqn;Laecq;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lru;->b:Lqn;

    iput-object p3, p0, Lru;->c:Laecq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lru;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lru;

    iget v1, p0, Lru;->a:I

    iget v3, p1, Lru;->a:I

    invoke-static {v1, v3}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lru;->b:Lqn;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lru;->c:Laecq;

    iget-object p1, p1, Lru;->c:Laecq;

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

    iget v0, p0, Lru;->a:I

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lru;->c:Laecq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lru;->a:I

    invoke-static {v0}, Lrt;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Result3A(status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameMetadata=null, frameInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru;->c:Laecq;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
