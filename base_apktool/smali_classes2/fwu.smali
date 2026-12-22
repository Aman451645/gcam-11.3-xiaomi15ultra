.class public final Lfwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/lang/String;

.field private final c:[Lfpl;

.field private d:Z

.field private e:I

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwu;->a:Ljava/util/List;

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lfwu;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lfpl;

    iput-object p1, p0, Lfwu;->c:[Lfpl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfwu;->g:J

    return-void
.end method

.method private final g(Lesz;I)Z
    .locals 2

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lesz;->m()I

    move-result p1

    if-eq p1, p2, :cond_0

    iput-boolean v1, p0, Lfwu;->d:Z

    :cond_0
    iget p1, p0, Lfwu;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfwu;->e:I

    iget-boolean v1, p0, Lfwu;->d:Z

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 5

    iget-boolean v0, p0, Lfwu;->d:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lfwu;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-direct {p0, p1, v0}, Lfwu;->g(Lesz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, Lfwu;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1, v1}, Lfwu;->g(Lesz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p1, Lesz;->c:I

    invoke-virtual {p1}, Lesz;->c()I

    move-result v2

    iget-object v3, p0, Lfwu;->c:[Lfpl;

    :goto_0
    array-length v4, v3

    if-ge v1, v4, :cond_2

    aget-object v4, v3, v1

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    invoke-interface {v4, p1, v2}, Lfpl;->b(Lesz;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lfwu;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lfwu;->f:I

    :cond_3
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfwu;->c:[Lfpl;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lfwu;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljuv;

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lfom;->r(II)Lfpl;

    move-result-object v3

    new-instance v4, Leoj;

    invoke-direct {v4}, Leoj;-><init>()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Leoj;->a:Ljava/lang/String;

    iget-object v5, p0, Lfwu;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Leoj;->a(Ljava/lang/String;)V

    const-string v5, "application/dvbsubs"

    invoke-virtual {v4, v5}, Leoj;->d(Ljava/lang/String;)V

    iget-object v5, v2, Ljuv;->a:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Leoj;->q:Ljava/util/List;

    iget-object v2, v2, Ljuv;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, Leoj;->d:Ljava/lang/String;

    new-instance v2, Leok;

    invoke-direct {v2, v4}, Leok;-><init>(Leoj;)V

    invoke-interface {v3, v2}, Lfpl;->p(Leok;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 10

    iget-boolean v0, p0, Lfwu;->d:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lfwu;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfwu;->c:[Lfpl;

    move v2, v1

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    iget-wide v4, p0, Lfwu;->g:J

    iget v7, p0, Lfwu;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lfpl;->d(JIIILfpk;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lfwu;->d:Z

    :cond_2
    return-void
.end method

.method public final e(JI)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lfwu;->d:Z

    iput-wide p1, p0, Lfwu;->g:J

    const/4 p1, 0x0

    iput p1, p0, Lfwu;->f:I

    const/4 p1, 0x2

    iput p1, p0, Lfwu;->e:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfwu;->d:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfwu;->g:J

    return-void
.end method
