.class public final Lvfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvea;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field private final d:I

.field private final e:Lymt;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfs;->a:Ljava/util/Set;

    iput-object p2, p0, Lvfs;->b:Ljava/util/Set;

    iput-object p3, p0, Lvfs;->c:Ljava/util/Set;

    sget-object p1, Lvid;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lvfs;->d:I

    iput-object p4, p0, Lvfs;->e:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Lvfs;->e:Lymt;

    return-object p0
.end method

.method public final bridge synthetic b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvfs;->c:Ljava/util/Set;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvfs;

    if-eqz v0, :cond_0

    check-cast p1, Lvfs;

    iget-object v0, p0, Lvfs;->a:Ljava/util/Set;

    iget-object v1, p1, Lvfs;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvfs;->c:Ljava/util/Set;

    iget-object v1, p1, Lvfs;->c:Ljava/util/Set;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvfs;->b:Ljava/util/Set;

    iget-object p1, p1, Lvfs;->b:Ljava/util/Set;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvfs;->a:Ljava/util/Set;

    iget-object v1, p0, Lvfs;->b:Ljava/util/Set;

    iget-object p0, p0, Lvfs;->c:Ljava/util/Set;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameRequest-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvfs;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
