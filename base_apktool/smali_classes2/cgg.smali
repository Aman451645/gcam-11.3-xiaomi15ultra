.class final Lcgg;
.super Lcgf;
.source "PG"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ladyw;


# instance fields
.field private final b:Lcgl;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgl;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcgg;->b:Lcgl;

    iput-object p3, p0, Lcgg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcgg;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcgg;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcgg;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcgg;->b:Lcgl;

    iget-object v1, v1, Lcgl;->a:Lcgk;

    iget-object v2, v1, Lcgk;->d:Lcgj;

    iget-object p0, p0, Lcgf;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lcgj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v1, Lcgi;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcgi;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    iget-object v4, v2, Lcgj;->a:Lcgr;

    invoke-virtual {v1, p1, v4, v3, p0}, Lcgk;->b(ILcgr;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lcgj;->c:I

    iput p0, v1, Lcgk;->e:I

    :cond_2
    return-object v0
.end method
