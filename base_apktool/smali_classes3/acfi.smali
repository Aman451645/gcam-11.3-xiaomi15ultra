.class final Lacfi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[C

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field final synthetic d:Lacfk;


# direct methods
.method public constructor <init>(Lacfk;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lacfi;->d:Lacfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lacfk;[CLjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lacfi;->d:Lacfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacfi;->a:[C

    iput-object p3, p0, Lacfi;->b:Ljava/util/List;

    iput-object p4, p0, Lacfi;->c:Ljava/util/List;

    return-void
.end method

.method private static final b(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public final a([CILjava/lang/Object;)V
    .locals 7

    array-length v0, p1

    if-ne v0, p2, :cond_0

    iget-object p1, p0, Lacfi;->b:Ljava/util/List;

    invoke-static {p1, p3}, Lacfi;->b(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lacfi;->b:Ljava/util/List;

    return-void

    :cond_0
    iget-object v0, p0, Lacfi;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lacfi;->c:Ljava/util/List;

    iget-object v0, p0, Lacfi;->d:Lacfk;

    new-instance v2, Lacfi;

    invoke-static {p1, p2}, Lacfk;->a([CI)[C

    move-result-object p1

    invoke-static {v1, p3}, Lacfi;->b(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, v0, p1, p2, v1}, Lacfi;-><init>(Lacfk;[CLjava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lacfi;->c:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacfi;

    aget-char v3, p1, p2

    iget-object v4, v2, Lacfi;->a:[C

    const/4 v5, 0x0

    aget-char v6, v4, v5

    if-ge v3, v6, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne v3, v6, :cond_2

    array-length p0, p1

    sub-int/2addr p0, p2

    array-length v0, v4

    if-ge v0, p0, :cond_4

    move p0, v0

    :cond_4
    move v0, v5

    :goto_0
    if-ge v0, p0, :cond_5

    iget-object v3, v2, Lacfi;->a:[C

    aget-char v3, v3, v0

    add-int v4, p2, v0

    aget-char v4, p1, v4

    if-ne v3, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, v2, Lacfi;->a:[C

    array-length v3, p0

    if-eq v0, v3, :cond_7

    invoke-static {p0, v0}, Lacfk;->a([CI)[C

    move-result-object p0

    iget-object v3, v2, Lacfi;->a:[C

    array-length v4, v3

    if-eq v0, v4, :cond_6

    new-array v4, v0, [C

    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v4

    :cond_6
    iput-object v3, v2, Lacfi;->a:[C

    new-instance v3, Lacfi;

    iget-object v4, v2, Lacfi;->d:Lacfk;

    iget-object v5, v2, Lacfi;->b:Ljava/util/List;

    iget-object v6, v2, Lacfi;->c:Ljava/util/List;

    invoke-direct {v3, v4, p0, v5, v6}, Lacfi;-><init>(Lacfk;[CLjava/util/List;Ljava/util/List;)V

    iput-object v1, v2, Lacfi;->b:Ljava/util/List;

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p0, v2, Lacfi;->c:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p2, v0

    invoke-virtual {v2, p1, p2, p3}, Lacfi;->a([CILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    add-int/2addr p2, v0

    invoke-virtual {v2, p1, p2, p3}, Lacfi;->a([CILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p0, p0, Lacfi;->d:Lacfk;

    new-instance v2, Lacfi;

    invoke-static {p1, p2}, Lacfk;->a([CI)[C

    move-result-object p1

    invoke-static {v1, p3}, Lacfi;->b(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p0, p1, p2, v1}, Lacfi;-><init>(Lacfk;[CLjava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
