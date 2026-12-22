.class public final Lmjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmju;


# instance fields
.field private final a:Landroid/content/UriMatcher;

.field private final b:Landroid/content/Context;

.field private final c:Lmjj;

.field private final d:Lmkh;


# direct methods
.method public constructor <init>(Lmjj;Landroid/content/UriMatcher;Lmkh;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjs;->c:Lmjj;

    iput-object p2, p0, Lmjs;->a:Landroid/content/UriMatcher;

    iput-object p3, p0, Lmjs;->d:Lmkh;

    iput-object p4, p0, Lmjs;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmjs;->a:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Llua;->w(Landroid/net/Uri;)J

    move-result-wide v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmjs;->c:Lmjj;

    invoke-virtual {v2}, Lmjj;->d()V

    invoke-virtual {v2, v0, v1}, Lmjj;->a(J)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjh;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unrecognized uri: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Lmjs;->c:Lmjj;

    invoke-virtual {p1}, Lmjj;->d()V

    iget-object p1, p1, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmjh;

    invoke-virtual {v3}, Lmjh;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-object p1, v1

    :cond_4
    :goto_1
    new-instance v0, Landroid/database/MatrixCursor;

    invoke-direct {v0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjh;

    array-length v2, p2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_3
    array-length v4, p2

    if-ge v3, v4, :cond_7

    aget-object v4, p2, v3

    iget-object v5, v1, Lmjh;->a:Lrez;

    iget-wide v5, v5, Lrez;->a:J

    iget-object v7, p0, Lmjs;->d:Lmkh;

    invoke-virtual {v7, v5, v6}, Lmkh;->a(J)Lymt;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v5, "processing_text"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmkb;

    invoke-virtual {v4}, Lmkb;->c()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lmjs;->b:Landroid/content/Context;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmkb;

    invoke-virtual {v5}, Lmkb;->c()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_4

    :sswitch_1
    const-string v7, "media_store_id"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_4

    :sswitch_2
    const-string v5, "progress_percentage"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lmjh;->b()Lvaw;

    move-result-object v4

    iget v4, v4, Lvaw;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_4

    :sswitch_3
    const-string v5, "special_type_id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmkb;

    invoke-virtual {v4}, Lmkb;->d()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_4

    :sswitch_4
    const-string v5, "progress_status"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lmjh;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_4

    :sswitch_5
    const-string v5, "can_update"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lmjh;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    :cond_5
    :goto_4
    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_6
    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid projection: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4779b3e8 -> :sswitch_5
        -0x380051bc -> :sswitch_4
        -0x35cc0146 -> :sswitch_3
        0x2a457ec -> :sswitch_2
        0x53e52334 -> :sswitch_1
        0x6ab842d9 -> :sswitch_0
    .end sparse-switch
.end method
