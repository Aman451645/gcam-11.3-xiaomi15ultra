.class public final Lacfk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfk;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lacfk;->a:Z

    return-void
.end method

.method public constructor <init>(Lrfu;Z)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfk;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lacfk;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacfi;

    invoke-direct {v0, p0}, Lacfi;-><init>(Lacfk;)V

    iput-object v0, p0, Lacfk;->b:Ljava/lang/Object;

    iput-boolean p1, p0, Lacfk;->a:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lacfk;->a:Z

    iput-object p2, p0, Lacfk;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a([CI)[C
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    array-length v0, p0

    sub-int/2addr v0, p1

    new-array v1, v0, [C

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private final declared-synchronized d(Lacfi;Lacfh;Lacln;Lacfj;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lacfi;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p2, Lacfh;->b:Ljava/lang/Character;

    if-nez v2, :cond_1

    iget v2, p2, Lacfh;->a:I

    iget v3, p3, Lacln;->a:I

    if-le v2, v3, :cond_2

    iput v2, p3, Lacln;->a:I

    iput-object v0, p3, Lacln;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "In the middle of surrogate pair"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p1, Lacfi;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lacfh;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-boolean v2, p4, Lacfj;->b:Z

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lacfh;->a()Ljava/lang/Character;

    move-result-object v0

    iget-object p1, p1, Lacfi;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacfi;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    iget-object v5, v3, Lacfi;->a:[C

    const/4 v6, 0x0

    aget-char v5, v5, v6

    if-lt v4, v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    iget-object v5, v3, Lacfi;->a:[C

    aget-char v5, v5, v6

    if-ne v4, v5, :cond_4

    move p1, v2

    :goto_2
    iget-object v0, v3, Lacfi;->a:[C

    array-length v0, v0

    if-ge p1, v0, :cond_6

    invoke-virtual {p2}, Lacfh;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v2, p4, Lacfj;->b:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lacfh;->a()Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object v4, v3, Lacfi;->a:[C

    aget-char v4, v4, p1

    if-ne v0, v4, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    invoke-direct {p0, v1, p2, p3, p4}, Lacfk;->d(Lacfi;Lacfh;Lacln;Lacfj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;Lacfj;)Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lacln;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacln;-><init>([B)V

    new-instance v1, Lacfh;

    iget-boolean v2, p0, Lacfk;->a:Z

    invoke-direct {v1, p1, v2}, Lacfh;-><init>(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lacfk;->b:Ljava/lang/Object;

    check-cast p1, Lacfi;

    invoke-direct {p0, p1, v1, v0, p2}, Lacfk;->d(Lacfi;Lacfh;Lacln;Lacfj;)V

    iget p0, v0, Lacln;->a:I

    iput p0, p2, Lacfj;->a:I

    iget-object p0, v0, Lacln;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 5

    new-instance v0, Lacfh;

    iget-boolean v1, p0, Lacfk;->a:Z

    invoke-direct {v0, p1, v1}, Lacfh;-><init>(Ljava/lang/CharSequence;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lacfh;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lacfh;->a()Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v1, v0, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lacfk;->b:Ljava/lang/Object;

    check-cast p0, Lacfi;

    invoke-virtual {p0, v1, v2, p2}, Lacfi;->a([CILjava/lang/Object;)V

    return-void
.end method
