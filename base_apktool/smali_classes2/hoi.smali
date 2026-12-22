.class public final synthetic Lhoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;II)V
    .locals 0

    iput p9, p0, Lhoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhoi;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhoi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhoi;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhoi;->g:Ljava/lang/Object;

    iput-object p6, p0, Lhoi;->h:Ljava/lang/Object;

    iput-object p7, p0, Lhoi;->e:Ljava/lang/Object;

    iput p8, p0, Lhoi;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lchf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 22
    iput p9, p0, Lhoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoi;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhoi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhoi;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhoi;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhoi;->c:Ljava/lang/Object;

    iput-object p6, p0, Lhoi;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhoi;->h:Ljava/lang/Object;

    iput p8, p0, Lhoi;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lhnq;Lhyn;Lcla;Lckn;Lcxa;Ladxn;Ladxn;II)V
    .locals 0

    .line 23
    iput p9, p0, Lhoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhoi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhoi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhoi;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhoi;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhoi;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhoi;->h:Ljava/lang/Object;

    iput p8, p0, Lhoi;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladxj;Ladwy;Lspy;II)V
    .locals 0

    .line 24
    iput p9, p0, Lhoi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhoi;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhoi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhoi;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhoi;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhoi;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhoi;->e:Ljava/lang/Object;

    iput p8, p0, Lhoi;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lhoi;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lhoi;->a:I

    iget-object v5, p0, Lhoi;->e:Ljava/lang/Object;

    iget-object v10, p0, Lhoi;->g:Ljava/lang/Object;

    iget-object v9, p0, Lhoi;->h:Ljava/lang/Object;

    iget-object v6, p0, Lhoi;->c:Ljava/lang/Object;

    iget-object v7, p0, Lhoi;->b:Ljava/lang/Object;

    iget-object v8, p0, Lhoi;->f:Ljava/lang/Object;

    iget-object p0, p0, Lhoi;->d:Ljava/lang/Object;

    or-int/2addr v0, v4

    and-int/2addr v3, v0

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, v0

    check-cast p0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lspy;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    and-int/2addr v4, v2

    or-int v13, v0, v4

    move-object v5, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Llua;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladxj;Ladwy;Lspy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lhoi;->a:I

    iget-object v11, p0, Lhoi;->e:Ljava/lang/Object;

    iget-object v10, p0, Lhoi;->h:Ljava/lang/Object;

    iget-object v9, p0, Lhoi;->g:Ljava/lang/Object;

    iget-object v8, p0, Lhoi;->c:Ljava/lang/Object;

    iget-object v7, p0, Lhoi;->b:Ljava/lang/Object;

    iget-object v6, p0, Lhoi;->f:Ljava/lang/Object;

    iget-object v5, p0, Lhoi;->d:Ljava/lang/Object;

    or-int/2addr v0, v4

    and-int/2addr v3, v0

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, v0

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    and-int/2addr p0, v2

    or-int v13, v0, p0

    invoke-static/range {v5 .. v13}, Ljzt;->A(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lhoi;->a:I

    iget-object v11, p0, Lhoi;->h:Ljava/lang/Object;

    iget-object v10, p0, Lhoi;->g:Ljava/lang/Object;

    iget-object v9, p0, Lhoi;->c:Ljava/lang/Object;

    iget-object v8, p0, Lhoi;->b:Ljava/lang/Object;

    iget-object v7, p0, Lhoi;->f:Ljava/lang/Object;

    iget-object v6, p0, Lhoi;->d:Ljava/lang/Object;

    iget-object p0, p0, Lhoi;->e:Ljava/lang/Object;

    and-int/2addr v3, v0

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, v0

    and-int/2addr v0, v1

    shr-int/lit8 v1, v2, 0x1

    or-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/2addr v5, v2

    or-int/2addr v0, v5

    move-object v5, p0

    check-cast v5, Lchf;

    or-int/lit8 v13, v0, 0x1

    invoke-virtual/range {v5 .. v13}, Lchf;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbza;I)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lhoi;->a:I

    iget-object v11, p0, Lhoi;->h:Ljava/lang/Object;

    iget-object v10, p0, Lhoi;->g:Ljava/lang/Object;

    iget-object v9, p0, Lhoi;->f:Ljava/lang/Object;

    iget-object v8, p0, Lhoi;->e:Ljava/lang/Object;

    iget-object v7, p0, Lhoi;->d:Ljava/lang/Object;

    iget-object v5, p0, Lhoi;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhoi;->b:Ljava/lang/Object;

    or-int/2addr v0, v4

    and-int/2addr v3, v0

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, v0

    check-cast p0, Lhnq;

    move-object v6, v5

    check-cast v6, Lhyn;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    and-int/2addr v4, v2

    or-int v13, v0, v4

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lhoj;->a(Lhnq;Lhyn;Lcla;Lckn;Lcxa;Ladxn;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
