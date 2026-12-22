.class public final Lkmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Ladxj;

.field final synthetic d:F

.field final synthetic e:Z

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ILadxj;FZZ)V
    .locals 0

    iput-object p1, p0, Lkmc;->a:Ljava/util/List;

    iput p2, p0, Lkmc;->b:I

    iput-object p3, p0, Lkmc;->c:Ladxj;

    iput p4, p0, Lkmc;->d:F

    iput-boolean p5, p0, Lkmc;->e:Z

    iput-boolean p6, p0, Lkmc;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lvz;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v8, p3

    check-cast v8, Lbza;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    const/4 p4, 0x1

    if-nez p3, :cond_1

    invoke-interface {v8, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eq p4, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 p2, p2, 0x30

    if-nez p2, :cond_3

    invoke-interface {v8, v0}, Lbza;->A(I)Z

    move-result p2

    if-eq p4, p2, :cond_2

    const/16 p2, 0x10

    goto :goto_2

    :cond_2
    const/16 p2, 0x20

    :goto_2
    or-int/2addr p1, p2

    :cond_3
    and-int/lit16 p2, p1, 0x93

    const/16 p3, 0x92

    const/4 v1, 0x0

    if-eq p2, p3, :cond_4

    move p2, p4

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    and-int/lit8 p3, p1, 0x1

    invoke-interface {v8, p2, p3}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lkmc;->a:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkla;

    const p3, -0xbba957e

    invoke-interface {v8, p3}, Lbza;->v(I)V

    iget p3, p0, Lkmc;->b:I

    if-ne v0, p3, :cond_5

    move v1, p4

    :cond_5
    iget-object v2, p0, Lkmc;->c:Ladxj;

    iget-object v3, p2, Lkla;->a:Ljava/lang/String;

    iget v4, p0, Lkmc;->d:F

    iget-boolean v5, p0, Lkmc;->e:Z

    iget-object v6, p2, Lkla;->b:Ljava/lang/String;

    iget-boolean v7, p0, Lkmc;->f:Z

    and-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 v9, p1, 0xe

    invoke-static/range {v0 .. v9}, Ljzt;->k(IZLadxj;Ljava/lang/String;FZLjava/lang/String;ZLbza;I)V

    invoke-interface {v8}, Lbza;->o()V

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
