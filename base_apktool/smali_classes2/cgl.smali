.class public final Lcgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field public final a:Lcgk;


# direct methods
.method public constructor <init>(Lcgj;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Lcgs;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lcgv;

    invoke-direct {v3, p0}, Lcgv;-><init>(Lcgl;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcgk;

    invoke-direct {v0, p1, v1}, Lcgk;-><init>(Lcgj;[Lcgs;)V

    iput-object v0, p0, Lcgl;->a:Lcgk;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcgl;->a:Lcgk;

    iget-boolean p0, p0, Lcgi;->c:Z

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcgl;->a:Lcgk;

    invoke-virtual {p0}, Lcgi;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 0

    iget-object p0, p0, Lcgl;->a:Lcgk;

    invoke-virtual {p0}, Lcgi;->remove()V

    return-void
.end method
