.class public final Lfxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lesz;

.field private c:Lfpl;

.field private d:Z

.field private e:J

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lfxf;->a:Ljava/lang/String;

    new-instance v0, Lesz;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfxf;->b:Lesz;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxf;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 8

    iget-object v0, p0, Lfxf;->c:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfxf;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v1, p0, Lfxf;->g:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, Lesz;->b:[B

    iget v4, p1, Lesz;->c:I

    iget-object v5, p0, Lfxf;->b:Lesz;

    iget-object v6, v5, Lesz;->b:[B

    iget v7, p0, Lfxf;->g:I

    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lfxf;->g:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->m()I

    move-result v3

    const/16 v4, 0x49

    if-ne v3, v4, :cond_0

    invoke-virtual {v5}, Lesz;->m()I

    move-result v3

    const/16 v4, 0x44

    if-ne v3, v4, :cond_0

    invoke-virtual {v5}, Lesz;->m()I

    move-result v3

    const/16 v4, 0x33

    if-ne v3, v4, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lesz;->O(I)V

    invoke-virtual {v5}, Lesz;->l()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lfxf;->f:I

    goto :goto_0

    :cond_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lfxf;->d:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lfxf;->f:I

    iget v2, p0, Lfxf;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfxf;->c:Lfpl;

    invoke-interface {v1, p1, v0}, Lfpl;->b(Lesz;I)V

    iget p1, p0, Lfxf;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lfxf;->g:I

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 2

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->a()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfxf;->c:Lfpl;

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Leoj;->a:Ljava/lang/String;

    iget-object p0, p0, Lfxf;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Leoj;->a(Ljava/lang/String;)V

    const-string p0, "application/id3"

    invoke-virtual {v0, p0}, Leoj;->d(Ljava/lang/String;)V

    new-instance p0, Leok;

    invoke-direct {p0, v0}, Leok;-><init>(Leoj;)V

    invoke-interface {p1, p0}, Lfpl;->p(Leok;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lfxf;->c:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfxf;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lfxf;->f:I

    if-eqz v0, :cond_1

    iget v1, p0, Lfxf;->g:I

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, Lfxf;->e:J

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

    iget-object v2, p0, Lfxf;->c:Lfpl;

    iget-wide v3, p0, Lfxf;->e:J

    iget v6, p0, Lfxf;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lfpl;->d(JIIILfpk;)V

    iput-boolean v1, p0, Lfxf;->d:Z

    :cond_1
    return-void
.end method

.method public final e(JI)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lfxf;->d:Z

    iput-wide p1, p0, Lfxf;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lfxf;->f:I

    iput p1, p0, Lfxf;->g:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfxf;->d:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxf;->e:J

    return-void
.end method
