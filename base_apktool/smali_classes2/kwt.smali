.class public final synthetic Lkwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcla;Ladxj;Lckn;Ljava/lang/String;Ladxj;Ladxp;III)V
    .locals 0

    iput p10, p0, Lkwt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkwt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkwt;->g:Ljava/lang/Object;

    iput-object p4, p0, Lkwt;->i:Ljava/lang/Object;

    iput-object p5, p0, Lkwt;->a:Ljava/lang/String;

    iput-object p6, p0, Lkwt;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkwt;->h:Ljava/lang/Object;

    iput p8, p0, Lkwt;->b:I

    iput p9, p0, Lkwt;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Ljava/lang/String;Ladwy;Lspy;III)V
    .locals 0

    .line 24
    iput p10, p0, Lkwt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwt;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkwt;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkwt;->a:Ljava/lang/String;

    iput-object p4, p0, Lkwt;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkwt;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkwt;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkwt;->i:Ljava/lang/Object;

    iput p8, p0, Lkwt;->b:I

    iput p9, p0, Lkwt;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkwt;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lkwt;->b:I

    or-int/lit8 v0, v0, 0x1

    and-int/2addr v3, v0

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, v0

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    and-int/2addr v4, v2

    or-int v12, v0, v4

    iget v13, p0, Lkwt;->c:I

    iget-object v10, p0, Lkwt;->h:Ljava/lang/Object;

    iget-object v9, p0, Lkwt;->f:Ljava/lang/Object;

    iget-object v8, p0, Lkwt;->a:Ljava/lang/String;

    iget-object v7, p0, Lkwt;->i:Ljava/lang/Object;

    iget-object v6, p0, Lkwt;->g:Ljava/lang/Object;

    iget-object v5, p0, Lkwt;->d:Ljava/lang/Object;

    iget-object v4, p0, Lkwt;->e:Ljava/lang/Object;

    invoke-static/range {v4 .. v13}, Lwo;->o(Ljava/lang/Object;Lcla;Ladxj;Lckn;Ljava/lang/String;Ladxj;Ladxp;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v11, p1

    check-cast v11, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lkwt;->b:I

    or-int/lit8 v0, v0, 0x1

    and-int/2addr v3, v0

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, v0

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    and-int/2addr v4, v2

    or-int v12, v0, v4

    iget v13, p0, Lkwt;->c:I

    iget-object v0, p0, Lkwt;->i:Ljava/lang/Object;

    iget-object v9, p0, Lkwt;->h:Ljava/lang/Object;

    iget-object v1, p0, Lkwt;->g:Ljava/lang/Object;

    iget-object v7, p0, Lkwt;->f:Ljava/lang/Object;

    iget-object v6, p0, Lkwt;->a:Ljava/lang/String;

    iget-object v2, p0, Lkwt;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkwt;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lspy;

    invoke-static/range {v4 .. v13}, Lfvt;->aV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Ljava/lang/String;Ladwy;Lspy;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
