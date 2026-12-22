.class public final Lfow;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lfow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lfow;->a:I

    iput v0, p0, Lfow;->a:I

    iget-object v0, p1, Lfow;->b:Ljava/lang/String;

    iput-object v0, p0, Lfow;->b:Ljava/lang/String;

    iget v0, p1, Lfow;->c:I

    iput v0, p0, Lfow;->c:I

    iget v0, p1, Lfow;->d:I

    iput v0, p0, Lfow;->d:I

    iget v0, p1, Lfow;->e:I

    iput v0, p0, Lfow;->e:I

    iget v0, p1, Lfow;->f:I

    iput v0, p0, Lfow;->f:I

    iget p1, p1, Lfow;->g:I

    iput p1, p0, Lfow;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 9

    invoke-static {p1}, Lfox;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    ushr-int/lit8 v3, p1, 0x11

    and-int/2addr v3, v1

    if-eqz v3, :cond_8

    ushr-int/lit8 v4, p1, 0xc

    const/16 v5, 0xf

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    if-eq v4, v5, :cond_8

    ushr-int/lit8 v5, p1, 0xa

    and-int/2addr v5, v1

    if-eq v5, v1, :cond_8

    add-int/lit8 v4, v4, -0x1

    iput v0, p0, Lfow;->a:I

    rsub-int/lit8 v6, v3, 0x3

    sget-object v7, Lfox;->a:[Ljava/lang/String;

    aget-object v6, v7, v6

    iput-object v6, p0, Lfow;->b:Ljava/lang/String;

    sget-object v6, Lfox;->b:[I

    aget v5, v6, v5

    iput v5, p0, Lfow;->d:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    div-int/lit8 v5, v5, 0x2

    iput v5, p0, Lfow;->d:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v5, v5, 0x4

    iput v5, p0, Lfow;->d:I

    :cond_1
    :goto_0
    ushr-int/lit8 v7, p1, 0x9

    and-int/2addr v7, v2

    invoke-static {v0, v3}, Lfox;->b(II)I

    move-result v8

    iput v8, p0, Lfow;->g:I

    if-ne v3, v1, :cond_3

    if-ne v0, v1, :cond_2

    sget-object v0, Lfox;->c:[I

    aget v0, v0, v4

    goto :goto_1

    :cond_2
    sget-object v0, Lfox;->d:[I

    aget v0, v0, v4

    :goto_1
    iput v0, p0, Lfow;->f:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    shl-int/2addr v0, v6

    iput v0, p0, Lfow;->c:I

    goto :goto_3

    :cond_3
    const/16 v8, 0x90

    if-ne v0, v1, :cond_5

    if-ne v3, v6, :cond_4

    sget-object v0, Lfox;->e:[I

    aget v0, v0, v4

    goto :goto_2

    :cond_4
    sget-object v0, Lfox;->f:[I

    aget v0, v0, v4

    :goto_2
    iput v0, p0, Lfow;->f:I

    mul-int/2addr v0, v8

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    iput v0, p0, Lfow;->c:I

    goto :goto_3

    :cond_5
    sget-object v0, Lfox;->g:[I

    aget v0, v0, v4

    iput v0, p0, Lfow;->f:I

    if-ne v3, v2, :cond_6

    const/16 v8, 0x48

    :cond_6
    mul-int/2addr v8, v0

    div-int/2addr v8, v5

    add-int/2addr v8, v7

    iput v8, p0, Lfow;->c:I

    :goto_3
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_7

    move v6, v2

    :cond_7
    iput v6, p0, Lfow;->e:I

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    return v2
.end method
