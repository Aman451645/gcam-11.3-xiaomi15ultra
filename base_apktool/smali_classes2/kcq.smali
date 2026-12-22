.class public final Lkcq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Luul;

.field final synthetic d:Lkcr;

.field final synthetic e:Lzxb;

.field final synthetic f:Lvat;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luul;Lkcr;Lzxb;Lvat;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkcq;->c:Luul;

    iput-object p2, p0, Lkcq;->d:Lkcr;

    iput-object p3, p0, Lkcq;->e:Lzxb;

    iput-object p4, p0, Lkcq;->f:Lvat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkcq;

    invoke-virtual {p0, p1}, Lkcq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lkcq;

    iget-object v1, p0, Lkcq;->c:Luul;

    iget-object v2, p0, Lkcq;->d:Lkcr;

    iget-object v3, p0, Lkcq;->e:Lzxb;

    iget-object v4, p0, Lkcq;->f:Lvat;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkcq;-><init>(Luul;Lkcr;Lzxb;Lvat;Ladvm;)V

    iput-object p1, v0, Lkcq;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkcq;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lkcq;->a:Ljava/lang/Object;

    check-cast v1, Laecq;

    iget-object v2, p0, Lkcq;->g:Ljava/lang/Object;

    check-cast v2, Lkci;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lkcq;->a:Ljava/lang/Object;

    check-cast v1, Luul;

    iget-object v2, p0, Lkcq;->g:Ljava/lang/Object;

    check-cast v2, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkcq;->g:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v1, p0, Lkcq;->c:Luul;

    iget-object v6, p0, Lkcq;->d:Lkcr;

    iget-object v7, p0, Lkcq;->e:Lzxb;

    iget-object v8, p0, Lkcq;->f:Lvat;

    iget-object v9, v6, Lkcr;->c:Lkhm;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    invoke-virtual {v6, v7}, Lkcr;->a(Lzxb;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-interface {v9, v6, v8}, Lkhm;->a(Landroid/graphics/Bitmap;Lvat;)Lvav;

    move-result-object v6

    invoke-virtual {v1, v6}, Luul;->e(Lvav;)V

    sget-wide v6, Lkcr;->b:J

    iput-object p1, p0, Lkcq;->g:Ljava/lang/Object;

    iput-object v1, p0, Lkcq;->a:Ljava/lang/Object;

    iput v2, p0, Lkcq;->b:I

    invoke-static {v6, v7, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_6

    move-object v2, p1

    :goto_0
    iget-object v7, p0, Lkcq;->d:Lkcr;

    iget-object p1, v7, Lkcr;->d:Luwc;

    sget-object v6, Lkdh;->c:Lkdh;

    invoke-interface {p1, v6}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lkcq;->c:Luul;

    iget-object v8, p0, Lkcq;->e:Lzxb;

    iget-object v6, v7, Lkcr;->f:Ladsx;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Luul;->e(Lvav;)V

    move-object p1, v6

    new-instance v6, Lako;

    move-object v9, p1

    check-cast v9, Lkfi;

    const/4 v10, 0x0

    const/16 v11, 0x12

    invoke-direct/range {v6 .. v11}, Lako;-><init>(Lkcr;Lzxb;Lkfi;Ladvm;I)V

    invoke-static {v2, v5, v6, v4}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object p1

    new-instance v6, Ljou;

    const/4 v10, 0x6

    invoke-direct {v6, v10}, Ljou;-><init>(I)V

    invoke-interface {p1, v6}, Laecq;->p(Ladxj;)Laedb;

    new-instance v6, Lkci;

    invoke-direct {v6, p1, v9}, Lkci;-><init>(Laecq;Lkfi;)V

    invoke-virtual {v1}, Luul;->close()V

    new-instance p1, Lgza;

    const/16 v1, 0xf

    invoke-direct {p1, v6, v5, v1}, Lgza;-><init>(Lkci;Ladvm;I)V

    invoke-static {v2, v5, p1, v4}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v1

    invoke-virtual {v7, v8}, Lkcr;->a(Lzxb;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Lbgz;

    const/4 v9, 0x7

    invoke-direct {v2, v7, v8, v5, v9}, Lbgz;-><init>(Lkcr;Lzxb;Ladvm;I)V

    iput-object v6, p0, Lkcq;->g:Ljava/lang/Object;

    iput-object v1, p0, Lkcq;->a:Ljava/lang/Object;

    iput v3, p0, Lkcq;->b:I

    iget-object v7, v7, Lkcr;->c:Lkhm;

    invoke-interface {v7, v1, p1, v2, p0}, Lkhm;->b(Laecq;Landroid/graphics/Bitmap;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    move-object v2, v6

    :goto_1
    iget-object v6, v2, Lkci;->a:Laecq;

    check-cast p1, Lkhl;

    invoke-interface {v6, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    const/4 v1, 0x0

    const/4 v6, 0x4

    invoke-static {v1, v6}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_5

    instance-of v1, p1, Lkhk;

    if-eqz v1, :cond_3

    iget-object p1, v2, Lkci;->b:Lkfi;

    invoke-virtual {p1, v4, v5}, Lkfi;->c(ILjava/lang/Integer;)V

    iget-object p1, p0, Lkcq;->d:Lkcr;

    iget-object v1, p0, Lkcq;->c:Luul;

    iput-object v5, p0, Lkcq;->g:Ljava/lang/Object;

    iput-object v5, p0, Lkcq;->a:Ljava/lang/Object;

    iput v4, p0, Lkcq;->b:I

    invoke-virtual {p1, v1, p0}, Lkcr;->b(Luul;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :goto_2
    move-object v0, p1

    check-cast v0, Lkcj;

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lkhi;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lkci;->b:Lkfi;

    check-cast p1, Lkhi;

    iget v1, p1, Lkhi;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lkfi;->c(ILjava/lang/Integer;)V

    iget-object p0, p0, Lkcq;->e:Lzxb;

    iget-object p1, p1, Lkhi;->a:Lker;

    new-instance v0, Lkcj;

    invoke-direct {v0, p0, v3, p1}, Lkcj;-><init>(Lzxb;ILker;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lkhj;

    if-eqz v0, :cond_5

    iget-object p1, v2, Lkci;->b:Lkfi;

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5}, Lkfi;->c(ILjava/lang/Integer;)V

    iget-object p0, p0, Lkcq;->e:Lzxb;

    new-instance v0, Lkcj;

    invoke-direct {v0, p0, v4, v5}, Lkcj;-><init>(Lzxb;ILker;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected result: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    return-object v0
.end method
