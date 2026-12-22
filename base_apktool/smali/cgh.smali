.class public Lcgh;
.super Ladtz;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lcft;


# static fields
.field public static final a:Lcgh;


# instance fields
.field public final b:Lcgr;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcgh;

    sget-object v1, Lcgr;->a:Lcgr;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcgh;-><init>(Lcgr;I)V

    sput-object v0, Lcgh;->a:Lcgh;

    return-void
.end method

.method public constructor <init>(Lcgr;I)V
    .locals 0

    invoke-direct {p0}, Ladtz;-><init>()V

    iput-object p1, p0, Lcgh;->b:Lcgr;

    iput p2, p0, Lcgh;->c:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcfs;
    .locals 0

    invoke-virtual {p0}, Lcgh;->d()Lcgj;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcgh;->c:I

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Lcgh;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcgh;->b:Lcgr;

    invoke-virtual {v2, v1, p1, p2, v0}, Lcgr;->d(ILjava/lang/Object;Ljava/lang/Object;I)Lcgq;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcgh;

    iget-object v0, p1, Lcgq;->a:Lcgr;

    invoke-virtual {p0}, Ladtz;->b()I

    move-result p0

    iget p1, p1, Lcgq;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lcgh;-><init>(Lcgr;I)V

    move-object p0, p2

    :cond_1
    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcgh;->b:Lcgr;

    invoke-virtual {p0, v1, p1, v0}, Lcgr;->l(ILjava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public d()Lcgj;
    .locals 1

    new-instance v0, Lcgj;

    invoke-direct {v0, p0}, Lcgj;-><init>(Lcgh;)V

    return-object v0
.end method

.method public final synthetic e()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcgp;

    invoke-direct {v0, p0}, Lcgp;-><init>(Lcgh;)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcgo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcgo;-><init>(Lcgh;I)V

    return-object v0
.end method

.method public final synthetic g()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcgo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcgo;-><init>(Lcgh;I)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcgh;->b:Lcgr;

    invoke-virtual {p0, v1, p1, v0}, Lcgr;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
