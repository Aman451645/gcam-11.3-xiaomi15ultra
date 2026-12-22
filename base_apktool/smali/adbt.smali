.class public final Ladbt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladao;

.field public static final b:Ladao;

.field static final c:Ladao;

.field static final d:Ladao;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ladap;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladao;

    const-string v1, "io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladbt;->a:Ladao;

    new-instance v0, Ladao;

    const-string v1, "io.grpc.EquivalentAddressGroup.LOCALITY"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladbt;->b:Ladao;

    new-instance v0, Ladao;

    const-string v1, "io.grpc.EquivalentAddressGroup.BACKEND_SERVICE"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladbt;->c:Ladao;

    new-instance v0, Ladao;

    const-string v1, "io.grpc.EquivalentAddressGroup.ATTR_WEIGHT"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladbt;->d:Ladao;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;)V
    .locals 1

    .line 38
    sget-object v0, Ladap;->a:Ladap;

    invoke-direct {p0, p1, v0}, Ladbt;-><init>(Ljava/net/SocketAddress;Ladap;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ladap;)V
    .locals 0

    .line 37
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ladbt;-><init>(Ljava/util/List;Ladap;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ladap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "addrs is empty"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ladbt;->e:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladbt;->f:Ladap;

    invoke-interface {p1}, Ljava/util/List;->hashCode()I

    move-result p1

    iput p1, p0, Ladbt;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ladbt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ladbt;

    iget-object v1, p0, Ladbt;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p1, Ladbt;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/SocketAddress;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladbt;->f:Ladap;

    iget-object p1, p1, Ladbt;->f:Ladap;

    invoke-virtual {p0, p1}, Ladap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ladbt;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ladbt;->f:Ladap;

    iget-object p0, p0, Ladbt;->e:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
