.class public final synthetic Lqvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lckm;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILckm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvg;->a:Ljava/util/List;

    iput p2, p0, Lqvg;->b:I

    iput p3, p0, Lqvg;->c:I

    iput-object p4, p0, Lqvg;->d:Lckm;

    iput p5, p0, Lqvg;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lczc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqvg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Laarh;->ay()V

    :cond_0
    iget-object v5, p0, Lqvg;->d:Lckm;

    iget v6, p0, Lqvg;->c:I

    iget v7, p0, Lqvg;->b:I

    check-cast v3, Lczd;

    iget v8, v3, Lczd;->b:I

    div-int/lit8 v8, v8, 0x2

    sget-object v9, Lckl;->j:Lckm;

    invoke-static {v5, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    iget v9, p0, Lqvg;->e:I

    sget-object v10, Lckl;->l:Lckm;

    invoke-static {v5, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v3, Lczd;->a:I

    sub-int/2addr v9, v5

    goto :goto_1

    :cond_2
    iget v5, v3, Lczd;->a:I

    sub-int/2addr v9, v5

    div-int/lit8 v9, v9, 0x2

    :goto_1
    div-int/lit8 v5, v7, 0x2

    add-int/2addr v7, v6

    mul-int/2addr v2, v7

    add-int/2addr v2, v5

    sub-int/2addr v2, v8

    invoke-virtual {p1, v3, v9, v2}, Lczc;->x(Lczd;II)V

    move v2, v4

    goto :goto_0

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
