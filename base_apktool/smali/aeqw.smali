.class public final Laeqw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Laeqw;

.field public g:Laeqw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Laeqw;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqw;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeqw;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqw;->a:[B

    iput p2, p0, Laeqw;->b:I

    iput p3, p0, Laeqw;->c:I

    iput-boolean p4, p0, Laeqw;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Laeqw;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Laeqw;
    .locals 4

    iget-object v0, p0, Laeqw;->f:Laeqw;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Laeqw;->g:Laeqw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Laeqw;->f:Laeqw;

    iget-object v0, p0, Laeqw;->f:Laeqw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Laeqw;->g:Laeqw;

    iput-object v1, p0, Laeqw;->f:Laeqw;

    iput-object v1, p0, Laeqw;->g:Laeqw;

    return-object v2
.end method

.method public final b()Laeqw;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqw;->d:Z

    new-instance v1, Laeqw;

    iget-object v2, p0, Laeqw;->a:[B

    iget v3, p0, Laeqw;->b:I

    iget p0, p0, Laeqw;->c:I

    invoke-direct {v1, v2, v3, p0, v0}, Laeqw;-><init>([BIIZ)V

    return-object v1
.end method

.method public final c(Laeqw;I)V
    .locals 5

    iget-boolean v0, p1, Laeqw;->e:Z

    if-eqz v0, :cond_3

    iget v0, p1, Laeqw;->c:I

    add-int v1, v0, p2

    const/16 v2, 0x2000

    if-le v1, v2, :cond_2

    iget-boolean v3, p1, Laeqw;->d:Z

    if-nez v3, :cond_1

    iget v3, p1, Laeqw;->b:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_0

    iget-object v1, p1, Laeqw;->a:[B

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Laeqw;->c:I

    iget v1, p1, Laeqw;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Laeqw;->c:I

    iput v2, p1, Laeqw;->b:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget-object v1, p0, Laeqw;->a:[B

    iget-object v2, p1, Laeqw;->a:[B

    iget v3, p0, Laeqw;->b:I

    add-int v4, v3, p2

    sub-int/2addr v4, v3

    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Laeqw;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Laeqw;->c:I

    iget p1, p0, Laeqw;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Laeqw;->b:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "only owner can write"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Laeqw;)V
    .locals 1

    iput-object p0, p1, Laeqw;->g:Laeqw;

    iget-object v0, p0, Laeqw;->f:Laeqw;

    iput-object v0, p1, Laeqw;->f:Laeqw;

    iget-object v0, p0, Laeqw;->f:Laeqw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laeqw;->g:Laeqw;

    iput-object p1, p0, Laeqw;->f:Laeqw;

    return-void
.end method
