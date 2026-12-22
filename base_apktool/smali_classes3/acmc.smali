.class public final Lacmc;
.super Lachs;
.source "PG"


# instance fields
.field a:[Ljava/lang/String;

.field b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lachs;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacmc;->a:[Ljava/lang/String;

    iput-object v0, p0, Lacmc;->b:[I

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 6

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p3, v3, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "kilogram"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object v4

    const-string v5, "target"

    invoke-virtual {v4, v5, p2}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lacht;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lacma;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lacmc;->a:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lacmc;->b:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lacmc;->b:[I

    array-length p3, p2

    if-ge v2, p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
