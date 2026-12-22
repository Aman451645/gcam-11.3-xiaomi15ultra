.class public final synthetic Lbtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ladxo;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lava;ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;II)V
    .locals 0

    iput p9, p0, Lbtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtk;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbtk;->a:Z

    iput-object p3, p0, Lbtk;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbtk;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbtk;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbtk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbtk;->b:Ladxo;

    iput p8, p0, Lbtk;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lbtu;ZLadxj;Lpjc;Ladxo;Ladxo;II)V
    .locals 0

    .line 22
    iput p9, p0, Lbtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtk;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbtk;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbtk;->a:Z

    iput-object p4, p0, Lbtk;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbtk;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbtk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbtk;->b:Ladxo;

    iput p8, p0, Lbtk;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLadwy;Lyuu;Ladxo;Ladxj;Ladxj;Ladwy;II)V
    .locals 0

    .line 23
    iput p9, p0, Lbtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbtk;->a:Z

    iput-object p2, p0, Lbtk;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbtk;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbtk;->b:Ladxo;

    iput-object p5, p0, Lbtk;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbtk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbtk;->d:Ljava/lang/Object;

    iput p8, p0, Lbtk;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbtk;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lbtk;->c:I

    iget-object v11, p0, Lbtk;->d:Ljava/lang/Object;

    iget-object v10, p0, Lbtk;->g:Ljava/lang/Object;

    iget-object v9, p0, Lbtk;->f:Ljava/lang/Object;

    iget-object v8, p0, Lbtk;->b:Ladxo;

    iget-object v5, p0, Lbtk;->h:Ljava/lang/Object;

    iget-object v6, p0, Lbtk;->e:Ljava/lang/Object;

    move-object v7, v5

    iget-boolean v5, p0, Lbtk;->a:Z

    or-int/2addr v0, v4

    and-int/2addr v3, v0

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, v0

    check-cast v7, Lyuu;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    and-int/2addr p0, v2

    or-int v13, v0, p0

    invoke-static/range {v5 .. v13}, Lrji;->t(ZLadwy;Lyuu;Ladxo;Ladxj;Ladxj;Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lbtk;->c:I

    iget-object v11, p0, Lbtk;->b:Ladxo;

    iget-object v5, p0, Lbtk;->g:Ljava/lang/Object;

    iget-object v6, p0, Lbtk;->e:Ljava/lang/Object;

    iget-object v7, p0, Lbtk;->h:Ljava/lang/Object;

    move-object v8, v7

    iget-object v7, p0, Lbtk;->f:Ljava/lang/Object;

    move-object v9, v6

    iget-boolean v6, p0, Lbtk;->a:Z

    iget-object p0, p0, Lbtk;->d:Ljava/lang/Object;

    or-int/2addr v0, v4

    and-int/2addr v3, v0

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, v0

    check-cast p0, Lava;

    check-cast v8, Laei;

    check-cast v9, Laej;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    and-int/2addr v4, v2

    or-int v13, v0, v4

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lwo;->aN(Lava;ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v12, p1

    check-cast v12, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lbtk;->c:I

    iget-object v11, p0, Lbtk;->b:Ladxo;

    iget-object v10, p0, Lbtk;->g:Ljava/lang/Object;

    iget-object v5, p0, Lbtk;->h:Ljava/lang/Object;

    iget-object v8, p0, Lbtk;->f:Ljava/lang/Object;

    iget-boolean v7, p0, Lbtk;->a:Z

    iget-object v6, p0, Lbtk;->e:Ljava/lang/Object;

    iget-object p0, p0, Lbtk;->d:Ljava/lang/Object;

    or-int/2addr v0, v4

    and-int/2addr v3, v0

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, v0

    check-cast v6, Lbtu;

    move-object v9, v5

    check-cast v9, Lpjc;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr v0, v1

    or-int/2addr v3, v5

    or-int/2addr v0, v3

    and-int/2addr v4, v2

    or-int v13, v0, v4

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lbts;->e(Lcla;Lbtu;ZLadxj;Lpjc;Ladxo;Ladxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
