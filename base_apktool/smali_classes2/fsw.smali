.class final Lfsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfst;


# instance fields
.field private final a:Lesz;

.field private final b:I

.field private final c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Letu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Letu;->a:Lesz;

    iput-object p1, p0, Lfsw;->a:Lesz;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    invoke-virtual {p1}, Lesz;->p()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lfsw;->c:I

    invoke-virtual {p1}, Lesz;->p()I

    move-result p1

    iput p1, p0, Lfsw;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfsw;->b:I

    return p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lfsw;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfsw;->a:Lesz;

    invoke-virtual {p0}, Lesz;->m()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfsw;->a:Lesz;

    invoke-virtual {p0}, Lesz;->r()I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lfsw;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfsw;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lfsw;->a:Lesz;

    invoke-virtual {v0}, Lesz;->m()I

    move-result v0

    iput v0, p0, Lfsw;->e:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 p0, v0, 0x4

    goto :goto_0

    :cond_2
    iget p0, p0, Lfsw;->e:I

    and-int/lit8 p0, p0, 0xf

    :goto_0
    return p0
.end method
