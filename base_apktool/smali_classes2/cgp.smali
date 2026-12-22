.class public final Lcgp;
.super Ladtt;
.source "PG"

# interfaces
.implements Ljava/util/Collection;
.implements Lj$/util/Collection;
.implements Ladyv;


# instance fields
.field private final a:Lcgh;


# direct methods
.method public constructor <init>(Lcgh;)V
    .locals 0

    invoke-direct {p0}, Ladtt;-><init>()V

    iput-object p1, p0, Lcgp;->a:Lcgh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcgp;->a:Lcgh;

    invoke-virtual {p0}, Ladtz;->b()I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcgp;->a:Lcgh;

    invoke-virtual {p0, p1}, Ladtz;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, Lcgi;

    const/16 v1, 0x8

    new-array v2, v1, [Lcgs;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lcgw;

    invoke-direct {v4}, Lcgs;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcgp;->a:Lcgh;

    iget-object p0, p0, Lcgh;->b:Lcgr;

    invoke-direct {v0, p0, v2}, Lcgi;-><init>(Lcgr;[Lcgs;)V

    return-object v0
.end method
