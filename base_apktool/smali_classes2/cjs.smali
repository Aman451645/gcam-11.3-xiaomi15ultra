.class final Lcjs;
.super Lcjt;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcjt;->a()V

    iget-object v0, p0, Lcjt;->c:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    new-instance v0, Lcjr;

    invoke-direct {v0, p0}, Lcjr;-><init>(Lcjs;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
