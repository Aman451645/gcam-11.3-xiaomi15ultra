.class public final synthetic Lkus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;ZZLsqb;Lsqb;II)V
    .locals 0

    iput p8, p0, Lkus;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkus;->c:I

    iput-object p2, p0, Lkus;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lkus;->a:Z

    iput-boolean p4, p0, Lkus;->b:Z

    iput-object p5, p0, Lkus;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkus;->g:Ljava/lang/Object;

    iput p7, p0, Lkus;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;ZZLadxj;Ladwy;III)V
    .locals 0

    .line 20
    iput p8, p0, Lkus;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkus;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lkus;->a:Z

    iput-boolean p3, p0, Lkus;->b:Z

    iput-object p4, p0, Lkus;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkus;->g:Ljava/lang/Object;

    iput p6, p0, Lkus;->c:I

    iput p7, p0, Lkus;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkus;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkus;->d:I

    iget-object p2, p0, Lkus;->g:Ljava/lang/Object;

    iget-object v0, p0, Lkus;->e:Ljava/lang/Object;

    iget-boolean v7, p0, Lkus;->b:Z

    iget-boolean v6, p0, Lkus;->a:Z

    iget-object v4, p0, Lkus;->f:Ljava/lang/Object;

    move-object v5, v4

    iget v4, p0, Lkus;->c:I

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    check-cast v5, Ljava/lang/Integer;

    move-object v8, v0

    check-cast v8, Lsqb;

    move-object v9, p2

    check-cast v9, Lsqb;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v11, p1, p0

    invoke-static/range {v4 .. v11}, Ljbf;->b(ILjava/lang/Integer;ZZLsqb;Lsqb;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkus;->c:I

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    iget v12, p0, Lkus;->d:I

    iget-object v9, p0, Lkus;->g:Ljava/lang/Object;

    iget-object v8, p0, Lkus;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lkus;->b:Z

    iget-boolean v5, p0, Lkus;->a:Z

    iget-object v4, p0, Lkus;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v12}, Lfvt;->bc(Lcla;ZZZLadxj;Ladwy;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
