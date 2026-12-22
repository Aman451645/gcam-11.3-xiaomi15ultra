.class public final synthetic Lrjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ladxo;

.field public final synthetic e:Lcla;

.field public final synthetic f:Ladwy;

.field public final synthetic g:Z

.field public final synthetic h:Ladxn;

.field public final synthetic i:Ladxr;

.field public final synthetic j:I

.field public final synthetic k:Lycm;


# direct methods
.method public synthetic constructor <init>(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjr;->k:Lycm;

    iput-object p2, p0, Lrjr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrjr;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lrjr;->c:Z

    iput-object p5, p0, Lrjr;->d:Ladxo;

    iput-object p6, p0, Lrjr;->e:Lcla;

    iput-object p7, p0, Lrjr;->f:Ladwy;

    iput-boolean p8, p0, Lrjr;->g:Z

    iput-object p9, p0, Lrjr;->h:Ladxn;

    iput-object p10, p0, Lrjr;->i:Ladxr;

    iput p11, p0, Lrjr;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lrjr;->k:Lycm;

    move-object v2, v1

    iget-object v1, v0, Lrjr;->a:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, v0, Lrjr;->b:Ljava/lang/Object;

    move-object v4, v3

    iget-boolean v3, v0, Lrjr;->c:Z

    move-object v5, v4

    iget-object v4, v0, Lrjr;->d:Ladxo;

    move-object v6, v5

    iget-object v5, v0, Lrjr;->e:Lcla;

    iget v7, v0, Lrjr;->j:I

    move-object v8, v6

    iget-object v6, v0, Lrjr;->f:Ladwy;

    or-int/lit8 v7, v7, 0x1

    move v9, v7

    iget-boolean v7, v0, Lrjr;->g:Z

    const v11, 0x12492492

    and-int/2addr v11, v9

    shl-int/lit8 v12, v11, 0x1

    move-object v13, v8

    iget-object v8, v0, Lrjr;->h:Ladxn;

    const v14, 0x24924924

    and-int/2addr v14, v9

    iget-object v0, v0, Lrjr;->i:Ladxr;

    shr-int/lit8 v15, v14, 0x1

    const v16, -0x36db6db7

    and-int v9, v9, v16

    or-int/2addr v11, v15

    or-int/2addr v9, v11

    and-int/2addr v12, v14

    or-int v11, v9, v12

    move-object v9, v0

    move-object v0, v13

    invoke-static/range {v0 .. v11}, Lrji;->F(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
