.class public final Lcfn;
.super Ldem;
.source "PG"


# instance fields
.field public a:[Lcfi;

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    const/16 v0, 0x10

    new-array v1, v0, [Lcfi;

    iput-object v1, p0, Lcfn;->a:[Lcfi;

    new-array v1, v0, [I

    iput-object v1, p0, Lcfn;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcfn;->e:[Ljava/lang/Object;

    return-void
.end method

.method private static final as(II)I
    .locals 1

    const/16 v0, 0x400

    if-gt p0, v0, :cond_0

    move v0, p0

    :cond_0
    add-int/2addr p0, v0

    if-lt p0, p1, :cond_1

    move p1, p0

    :cond_1
    return p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcfn;->b:I

    iput v0, p0, Lcfn;->d:I

    iget-object v1, p0, Lcfn;->e:[Ljava/lang/Object;

    iget v2, p0, Lcfn;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lcfn;->f:I

    return-void
.end method

.method public final b(Lcfi;)V
    .locals 6

    iget v0, p0, Lcfn;->b:I

    iget-object v1, p0, Lcfn;->a:[Lcfi;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/16 v2, 0x400

    if-gt v0, v2, :cond_0

    move v2, v0

    :cond_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lcfi;

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcfn;->a:[Lcfi;

    :cond_1
    iget v0, p0, Lcfn;->d:I

    iget v1, p1, Lcfi;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lcfn;->c:[I

    array-length v4, v2

    if-le v0, v4, :cond_2

    invoke-static {v4, v0}, Lcfn;->as(II)I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcfn;->c:[I

    :cond_2
    iget v0, p0, Lcfn;->f:I

    iget v2, p1, Lcfi;->c:I

    add-int/2addr v0, v2

    iget-object v4, p0, Lcfn;->e:[Ljava/lang/Object;

    array-length v5, v4

    if-le v0, v5, :cond_3

    invoke-static {v5, v0}, Lcfn;->as(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcfn;->e:[Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcfn;->a:[Lcfi;

    iget v3, p0, Lcfn;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcfn;->b:I

    aput-object p1, v0, v3

    iget p1, p0, Lcfn;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcfn;->d:I

    iget p1, p0, Lcfn;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lcfn;->f:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcfn;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Lcfn;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 7

    invoke-virtual {p0}, Lcfn;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcfl;

    invoke-direct {v1, p0}, Lcfl;-><init>(Lcfn;)V

    :goto_0
    invoke-virtual {v1}, Lcfl;->b()Lcfi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcfi;->b(Lcfl;)Lcdm;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcfi;->a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v1, Lcfl;->a:I

    iget-object p2, v1, Lcfl;->d:Lcfn;

    iget p3, p2, Lcfn;->b:I

    if-ge p1, p3, :cond_1

    invoke-virtual {v1}, Lcfl;->b()Lcfi;

    move-result-object p1

    iget p3, v1, Lcfl;->b:I

    iget p4, p1, Lcfi;->b:I

    add-int/2addr p3, p4

    iput p3, v1, Lcfl;->b:I

    iget p3, v1, Lcfl;->c:I

    iget p1, p1, Lcfi;->c:I

    add-int/2addr p3, p1

    iput p3, v1, Lcfl;->c:I

    iget p1, v1, Lcfl;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcfl;->a:I

    iget p2, p2, Lcfn;->b:I

    if-ge p1, p2, :cond_1

    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_0

    new-instance p1, Lbbn;

    const/16 p2, 0xa

    invoke-direct {p1, v6, v3, v5, p2}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lkh;->G(Ljava/lang/Throwable;Ladwy;)V

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p0}, Lcfn;->a()V

    return-void
.end method
