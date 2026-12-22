.class final Lcxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczw;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:[Lczw;

.field private final d:Lczg;

.field private final e:Lczg;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lczw;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe;->b:Ljava/lang/String;

    iput-object p2, p0, Lcxe;->c:[Lczw;

    array-length p1, p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p2, v2

    invoke-interface {v3}, Lczw;->a()Lczg;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v1, [Lczg;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lczg;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lczg;

    new-instance p2, Lczh;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lczh;-><init>([Lczg;I)V

    iput-object p2, p0, Lcxe;->d:Lczg;

    iget-object p1, p0, Lcxe;->c:[Lczw;

    array-length p2, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :goto_1
    if-ge v3, p2, :cond_1

    aget-object v4, p1, v3

    invoke-interface {v4}, Lczw;->b()Lczg;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-array p1, v1, [Lczg;

    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lczg;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lczg;

    new-instance p2, Lczh;

    invoke-direct {p2, p1, v0}, Lczh;-><init>([Lczg;I)V

    iput-object p2, p0, Lcxe;->e:Lczg;

    return-void
.end method


# virtual methods
.method public final a()Lczg;
    .locals 0

    iget-object p0, p0, Lcxe;->d:Lczg;

    return-object p0
.end method

.method public final b()Lczg;
    .locals 0

    iget-object p0, p0, Lcxe;->e:Lczg;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcxe;->b:Ljava/lang/String;

    return-object p0
.end method
