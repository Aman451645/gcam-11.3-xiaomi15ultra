.class public final Lacmb;
.super Lachs;
.source "PG"


# instance fields
.field final a:Ljava/util/HashMap;

.field final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lachs;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacmb;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacmb;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 6

    invoke-virtual {p2}, Lacht;->e()Lacdt;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p3, v1, p2}, Lacdt;->e(ILacht;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object v2

    invoke-virtual {v2, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    iget-object v2, p0, Lacmb;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lacmb;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lacht;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
