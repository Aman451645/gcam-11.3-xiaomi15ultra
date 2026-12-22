.class public final synthetic Lbuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbuk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ladxn;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxn;

.field public final synthetic h:Ladxn;

.field public final synthetic i:Lcpo;

.field public final synthetic j:Lbug;

.field public final synthetic k:Lawt;

.field public final synthetic l:Ladxn;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ldos;

.field public final synthetic p:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lbuk;Ljava/lang/String;Ladxn;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;Lawt;Ladxn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuh;->a:Lbuk;

    iput-object p2, p0, Lbuh;->b:Ljava/lang/String;

    iput-object p3, p0, Lbuh;->c:Ladxn;

    iput-boolean p4, p0, Lbuh;->d:Z

    iput-boolean p5, p0, Lbuh;->e:Z

    iput-object p6, p0, Lbuh;->o:Ldos;

    iput-object p7, p0, Lbuh;->p:Lpjc;

    iput-object p8, p0, Lbuh;->f:Ladxn;

    iput-object p9, p0, Lbuh;->g:Ladxn;

    iput-object p10, p0, Lbuh;->h:Ladxn;

    iput-object p11, p0, Lbuh;->i:Lcpo;

    iput-object p12, p0, Lbuh;->j:Lbug;

    iput-object p13, p0, Lbuh;->k:Lawt;

    iput-object p14, p0, Lbuh;->l:Ladxn;

    iput p15, p0, Lbuh;->m:I

    move/from16 p1, p16

    iput p1, p0, Lbuh;->n:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbuh;->a:Lbuk;

    move-object v2, v1

    iget-object v1, v0, Lbuh;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lbuh;->c:Ladxn;

    move-object v4, v3

    iget-boolean v3, v0, Lbuh;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lbuh;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lbuh;->o:Ldos;

    move-object v7, v6

    iget-object v6, v0, Lbuh;->p:Lpjc;

    move-object v8, v7

    iget-object v7, v0, Lbuh;->f:Ladxn;

    move-object v9, v8

    iget-object v8, v0, Lbuh;->g:Ladxn;

    move-object v10, v9

    iget-object v9, v0, Lbuh;->h:Ladxn;

    iget v11, v0, Lbuh;->m:I

    move-object v12, v10

    iget-object v10, v0, Lbuh;->i:Lcpo;

    iget v13, v0, Lbuh;->n:I

    or-int/lit8 v11, v11, 0x1

    move v15, v11

    iget-object v11, v0, Lbuh;->j:Lbug;

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v15, v16

    shl-int/lit8 v19, v16, 0x1

    move-object/from16 v20, v12

    iget-object v12, v0, Lbuh;->k:Lawt;

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v15, v21

    iget-object v0, v0, Lbuh;->l:Ladxn;

    shr-int/lit8 v24, v22, 0x1

    or-int v17, v17, v24

    or-int v13, v13, v17

    and-int v18, v18, v22

    shr-int/lit8 v17, v21, 0x1

    and-int v15, v15, v23

    or-int v16, v16, v17

    or-int v15, v15, v16

    and-int v19, v19, v21

    or-int v15, v15, v19

    or-int v16, v13, v18

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v16}, Lbuk;->d(Ljava/lang/String;Ladxn;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;Lawt;Ladxn;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
