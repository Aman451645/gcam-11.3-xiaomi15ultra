.class public final Lfuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfui;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Comparator;


# instance fields
.field private final c:Lyuu;

.field private final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfkk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfkk;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lfuf;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lzek;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfue;

    iget-wide v5, p1, Lfue;->b:J

    invoke-static {v5, v6}, Lfuf;->d(J)J

    move-result-wide v5

    iget-wide v7, p1, Lfue;->c:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    iget-object p1, p1, Lfue;->a:Lyuu;

    invoke-static {p1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfuf;->c:Lyuu;

    new-array p1, v4, [J

    aput-wide v5, p1, v3

    iput-object p1, p0, Lfuf;->d:[J

    return-void

    :cond_0
    iget-object v0, p1, Lfue;->a:Lyuu;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-static {v0, v1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Lfuf;->c:Lyuu;

    iget-wide v0, p1, Lfue;->c:J

    add-long/2addr v0, v5

    const/4 p1, 0x2

    new-array p1, p1, [J

    aput-wide v5, p1, v3

    aput-wide v0, p1, v4

    iput-object p1, p0, Lfuf;->d:[J

    return-void

    :cond_1
    shl-int/2addr v0, v4

    new-array v0, v0, [J

    iput-object v0, p0, Lfuf;->d:[J

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v0, v4, v5}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lfuf;->b:Ljava/util/Comparator;

    invoke-static {v4, p1}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object p1

    move v4, v3

    :goto_0
    move-object v5, p1

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    if-ge v3, v5, :cond_5

    invoke-virtual {p1, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfue;

    iget-wide v6, v5, Lfue;->b:J

    invoke-static {v6, v7}, Lfuf;->d(J)J

    move-result-wide v6

    iget-wide v8, v5, Lfue;->c:J

    add-long/2addr v8, v6

    if-eqz v4, :cond_3

    iget-object v10, p0, Lfuf;->d:[J

    add-int/lit8 v11, v4, -0x1

    aget-wide v12, v10, v11

    cmp-long v10, v12, v6

    if-ltz v10, :cond_3

    if-nez v10, :cond_2

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyuu;

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v6, v5, Lfue;->a:Lyuu;

    invoke-virtual {v0, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v10, "CuesWithTimingSubtitle"

    const-string v12, "Truncating unsupported overlapping cues."

    invoke-static {v10, v12}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lfuf;->d:[J

    aput-wide v6, v10, v11

    iget-object v6, v5, Lfue;->a:Lyuu;

    invoke-virtual {v0, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v10, p0, Lfuf;->d:[J

    add-int/lit8 v11, v4, 0x1

    aput-wide v6, v10, v4

    iget-object v4, v5, Lfue;->a:Lyuu;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v11

    :goto_1
    iget-wide v5, v5, Lfue;->c:J

    cmp-long v5, v5, v1

    if-eqz v5, :cond_4

    iget-object v5, p0, Lfuf;->d:[J

    add-int/lit8 v6, v4, 0x1

    aput-wide v8, v5, v4

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lfuf;->c:Lyuu;

    return-void
.end method

.method public static d(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfuf;->c:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    return p0
.end method

.method public final b(J)I
    .locals 2

    iget-object v0, p0, Lfuf;->c:Lyuu;

    iget-object p0, p0, Lfuf;->d:[J

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Leto;->ak([JJZ)I

    move-result p0

    invoke-virtual {v0}, Lyuu;->size()I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final c(I)J
    .locals 1

    iget-object v0, p0, Lfuf;->c:Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object p0, p0, Lfuf;->d:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final bridge synthetic e(J)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lfuf;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Leto;->al([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfuf;->c:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    :goto_0
    return-object p0
.end method
