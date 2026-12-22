.class final Lacng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjr;
.implements Lacjw;
.implements Lacju;


# instance fields
.field final a:Lacni;

.field final b:Lacnq;

.field final c:[Lacnh;

.field final d:Lacjr;

.field e:I


# direct methods
.method public constructor <init>(Lacni;Lacnq;ZLacjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacng;->a:Lacni;

    iput-object p2, p0, Lacng;->b:Lacnq;

    iput-object p4, p0, Lacng;->d:Lacjr;

    if-eqz p3, :cond_0

    const/16 p1, 0x19

    new-array p1, p1, [Lacnh;

    iput-object p1, p0, Lacng;->c:[Lacnh;

    const/16 p1, -0xc

    :goto_0
    const/16 p2, 0xc

    if-gt p1, p2, :cond_1

    iget-object p2, p0, Lacng;->c:[Lacnh;

    add-int/lit8 p3, p1, 0xc

    new-instance p4, Lacnh;

    invoke-direct {p4, p1, p0}, Lacnh;-><init>(ILacng;)V

    aput-object p4, p2, p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lacng;->c:[Lacnh;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x3e7

    return p0
.end method

.method public final b(Lacji;)Lacjq;
    .locals 6

    iget-object v0, p0, Lacng;->d:Lacjr;

    invoke-interface {v0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object v0

    invoke-interface {p1}, Lacji;->r()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Lacji;->s()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1}, Lacji;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lacng;->a:Lacni;

    iget-boolean v2, v1, Lacni;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lacjq;->j:Lacne;

    instance-of v4, v2, Lacnd;

    if-eqz v4, :cond_0

    check-cast v2, Lacnd;

    iget v1, v1, Lacni;->a:I

    iget v2, v2, Lacnd;->a:I

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Lacji;->o(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lacjq;->j:Lacne;

    invoke-virtual {v1, p1}, Lacne;->c(Lacji;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lacjq;->j:Lacne;

    invoke-interface {p1}, Lacji;->c()I

    move-result v2

    invoke-interface {p0, v2}, Lacjw;->iX(I)I

    move-result v3

    invoke-interface {p1, v3}, Lacji;->j(I)V

    invoke-virtual {v1, p1}, Lacne;->c(Lacji;)V

    invoke-interface {p1}, Lacji;->u()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p1}, Lacji;->c()I

    move-result v4

    add-int v5, v2, v3

    if-eq v4, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Lacjw;->iX(I)I

    move-result v2

    if-eq v3, v2, :cond_2

    sub-int v3, v2, v3

    invoke-interface {p1, v3}, Lacji;->j(I)V

    invoke-virtual {v1, p1}, Lacne;->c(Lacji;)V

    move v3, v2

    :cond_2
    neg-int v3, v3

    :goto_0
    iget-object v1, p0, Lacng;->c:[Lacnh;

    if-eqz v1, :cond_3

    const/16 v2, -0xc

    if-lt v3, v2, :cond_3

    const/16 v2, 0xc

    if-gt v3, v2, :cond_3

    add-int/lit8 p0, v3, 0xc

    aget-object p0, v1, p0

    iput-object p0, v0, Lacjq;->i:Lacju;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v1, Lacnh;

    invoke-direct {v1, v3, p0}, Lacnh;-><init>(ILacng;)V

    iput-object v1, v0, Lacjq;->i:Lacju;

    goto :goto_1

    :cond_4
    iput v3, p0, Lacng;->e:I

    iput-object p0, v0, Lacjq;->i:Lacju;

    :goto_1
    invoke-interface {p1, v3}, Lacji;->i(I)V

    const/4 p0, 0x0

    iput-object p0, v0, Lacjq;->j:Lacne;

    goto :goto_2

    :cond_5
    sget-object p0, Lacjb;->a:Lacjb;

    iput-object p0, v0, Lacjq;->i:Lacju;

    :goto_2
    return-object v0
.end method

.method public final c(ILaccl;I)I
    .locals 6

    iget-object v0, p0, Lacng;->b:Lacnq;

    iget-object v1, v0, Lacnq;->r:Ljava/lang/String;

    sget-object v2, Lacoi;->f:Lacoi;

    invoke-virtual {p2, p3, v1, v2}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p3

    iget-object v2, p0, Lacng;->a:Lacni;

    if-gez p1, :cond_0

    iget-object v2, v2, Lacni;->d:Lacms;

    sget-object v3, Lacms;->c:Lacms;

    if-eq v2, v3, :cond_1

    iget-object v2, v0, Lacnq;->k:Ljava/lang/String;

    sget-object v3, Lacoi;->e:Lacoi;

    invoke-virtual {p2, v1, v2, v3}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lacni;->d:Lacms;

    sget-object v3, Lacms;->b:Lacms;

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lacnq;->l:Ljava/lang/String;

    sget-object v3, Lacoi;->e:Lacoi;

    invoke-virtual {p2, v1, v2, v3}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lacng;->a:Lacni;

    iget v3, v3, Lacni;->c:I

    if-lt v2, v3, :cond_2

    if-gtz p1, :cond_2

    sub-int/2addr v1, p3

    return v1

    :cond_2
    rem-int/lit8 v3, p1, 0xa

    iget-object v4, v0, Lacnq;->b:[Ljava/lang/String;

    aget-object v3, v4, v3

    sub-int v4, v1, v2

    sget-object v5, Lacoi;->d:Lacoi;

    invoke-virtual {p2, v4, v3, v5}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    div-int/lit8 p1, p1, 0xa

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method public final iW(Laccl;I)I
    .locals 1

    iget v0, p0, Lacng;->e:I

    invoke-virtual {p0, v0, p1, p2}, Lacng;->c(ILaccl;I)I

    move-result p0

    return p0
.end method

.method public final iX(I)I
    .locals 2

    iget-object p0, p0, Lacng;->a:Lacni;

    iget v0, p0, Lacni;->a:I

    iget-boolean p0, p0, Lacni;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    if-gt v0, p0, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    rem-int v1, p1, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :cond_1
    :goto_0
    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
