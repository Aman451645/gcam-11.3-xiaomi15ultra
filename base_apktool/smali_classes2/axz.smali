.class public final synthetic Laxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Layr;

.field public final synthetic c:Lawt;

.field public final synthetic d:Laul;

.field public final synthetic e:Lckm;

.field public final synthetic f:Laqf;

.field public final synthetic g:Z

.field public final synthetic h:Lazp;

.field public final synthetic i:Ladxj;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lakr;


# direct methods
.method public synthetic constructor <init>(Lcla;Layr;Lawt;Laul;Lckm;Laqf;ZLakr;Lazp;Ladxj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxz;->a:Lcla;

    iput-object p2, p0, Laxz;->b:Layr;

    iput-object p3, p0, Laxz;->c:Lawt;

    iput-object p4, p0, Laxz;->d:Laul;

    iput-object p5, p0, Laxz;->e:Lckm;

    iput-object p6, p0, Laxz;->f:Laqf;

    iput-boolean p7, p0, Laxz;->g:Z

    iput-object p8, p0, Laxz;->l:Lakr;

    iput-object p9, p0, Laxz;->h:Lazp;

    iput-object p10, p0, Laxz;->i:Ladxj;

    iput p11, p0, Laxz;->j:I

    iput p12, p0, Laxz;->k:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Laxz;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Laxz;->b:Layr;

    move-object v3, v2

    iget-object v2, v0, Laxz;->c:Lawt;

    move-object v4, v3

    iget-object v3, v0, Laxz;->d:Laul;

    move-object v5, v4

    iget-object v4, v0, Laxz;->e:Lckm;

    move-object v6, v5

    iget-object v5, v0, Laxz;->f:Laqf;

    iget v7, v0, Laxz;->j:I

    move-object v8, v6

    iget-boolean v6, v0, Laxz;->g:Z

    iget v9, v0, Laxz;->k:I

    or-int/lit8 v7, v7, 0x1

    move v11, v7

    iget-object v7, v0, Laxz;->l:Lakr;

    const v12, 0x12492492

    and-int v13, v9, v12

    shl-int/lit8 v14, v13, 0x1

    and-int/2addr v12, v11

    shl-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v8

    iget-object v8, v0, Laxz;->h:Lazp;

    const v17, 0x24924924

    and-int v18, v9, v17

    const v19, -0x36db6db7

    and-int v9, v9, v19

    and-int v17, v11, v17

    iget-object v0, v0, Laxz;->i:Ladxj;

    shr-int/lit8 v20, v18, 0x1

    or-int v13, v13, v20

    or-int/2addr v9, v13

    and-int v14, v14, v18

    shr-int/lit8 v13, v17, 0x1

    and-int v11, v11, v19

    or-int/2addr v12, v13

    or-int/2addr v11, v12

    and-int v15, v15, v17

    or-int/2addr v11, v15

    or-int v12, v9, v14

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v12}, Lwo;->Q(Lcla;Layr;Lawt;Laul;Lckm;Laqf;ZLakr;Lazp;Ladxj;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
