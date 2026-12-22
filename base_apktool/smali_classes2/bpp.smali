.class public final synthetic Lbpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lczd;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lczd;

.field public final synthetic f:Lczd;

.field public final synthetic g:Lczd;

.field public final synthetic h:I

.field public final synthetic i:Lczd;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lczd;IZILczd;Lczd;Lczd;ILczd;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpp;->a:Lczd;

    iput p2, p0, Lbpp;->b:I

    iput-boolean p3, p0, Lbpp;->c:Z

    iput p4, p0, Lbpp;->d:I

    iput-object p5, p0, Lbpp;->e:Lczd;

    iput-object p6, p0, Lbpp;->f:Lczd;

    iput-object p7, p0, Lbpp;->g:Lczd;

    iput p8, p0, Lbpp;->h:I

    iput-object p9, p0, Lbpp;->i:Lczd;

    iput p10, p0, Lbpp;->j:I

    iput p11, p0, Lbpp;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lczc;

    sget v0, Lbpr;->a:I

    iget-object v0, p0, Lbpp;->a:Lczd;

    iget v1, p0, Lbpp;->b:I

    iget-boolean v2, p0, Lbpp;->c:Z

    iget v3, p0, Lbpp;->d:I

    iget v4, p0, Lbpp;->h:I

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    sget-object v5, Lckl;->n:Lckq;

    iget v6, v0, Lczd;->b:I

    invoke-virtual {v5, v6, v4}, Lckq;->a(II)I

    move-result v5

    :goto_0
    invoke-virtual {p1, v0, v1, v5}, Lczc;->x(Lczd;II)V

    :cond_1
    iget-object v5, p0, Lbpp;->g:Lczd;

    iget-object v6, p0, Lbpp;->f:Lczd;

    iget-object v7, p0, Lbpp;->e:Lczd;

    invoke-static {v0}, Lkh;->I(Lczd;)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkh;->H(Lczd;)I

    move-result v0

    invoke-static {v6}, Lkh;->H(Lczd;)I

    move-result v8

    add-int/2addr v0, v8

    invoke-static {v5}, Lkh;->H(Lczd;)I

    move-result v8

    add-int/2addr v0, v8

    sget-object v8, Lckl;->n:Lckq;

    invoke-virtual {v8, v0, v4}, Lckq;->a(II)I

    move-result v0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {p1, v6, v1, v0}, Lczc;->x(Lczd;II)V

    :cond_3
    invoke-static {v6}, Lkh;->H(Lczd;)I

    move-result v6

    add-int/2addr v0, v6

    if-eqz v7, :cond_4

    invoke-virtual {p1, v7, v1, v0}, Lczc;->x(Lczd;II)V

    :cond_4
    invoke-static {v7}, Lkh;->H(Lczd;)I

    move-result v6

    add-int/2addr v0, v6

    if-eqz v5, :cond_5

    invoke-virtual {p1, v5, v1, v0}, Lczc;->x(Lczd;II)V

    :cond_5
    iget-object v0, p0, Lbpp;->i:Lczd;

    if-eqz v0, :cond_7

    iget v1, p0, Lbpp;->k:I

    iget p0, p0, Lbpp;->j:I

    iget v5, v0, Lczd;->a:I

    sub-int/2addr p0, v1

    sub-int/2addr p0, v5

    if-nez v2, :cond_6

    sget-object v1, Lckl;->n:Lckq;

    iget v2, v0, Lczd;->b:I

    invoke-virtual {v1, v2, v4}, Lckq;->a(II)I

    move-result v3

    :cond_6
    invoke-virtual {p1, v0, p0, v3}, Lczc;->x(Lczd;II)V

    :cond_7
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
