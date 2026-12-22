.class public final synthetic Lkux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lamp;

.field public final synthetic f:Ladxj;

.field public final synthetic g:Ladxj;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcla;Ljava/lang/String;IILamp;Ladxj;Ladxj;IIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkux;->a:Lcla;

    iput-object p2, p0, Lkux;->b:Ljava/lang/String;

    iput p3, p0, Lkux;->c:I

    iput p4, p0, Lkux;->d:I

    iput-object p5, p0, Lkux;->e:Lamp;

    iput-object p6, p0, Lkux;->f:Ladxj;

    iput-object p7, p0, Lkux;->g:Ladxj;

    iput p8, p0, Lkux;->h:I

    iput p9, p0, Lkux;->i:I

    iput-boolean p10, p0, Lkux;->j:Z

    iput p11, p0, Lkux;->k:I

    iput p12, p0, Lkux;->l:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lkux;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Lkux;->b:Ljava/lang/String;

    move-object v3, v2

    iget v2, v0, Lkux;->c:I

    move-object v4, v3

    iget v3, v0, Lkux;->d:I

    move-object v5, v4

    iget-object v4, v0, Lkux;->e:Lamp;

    move-object v6, v5

    iget-object v5, v0, Lkux;->f:Ladxj;

    iget v7, v0, Lkux;->k:I

    move-object v8, v6

    iget-object v6, v0, Lkux;->g:Ladxj;

    or-int/lit8 v7, v7, 0x1

    move v9, v7

    iget v7, v0, Lkux;->h:I

    const v11, 0x12492492

    and-int/2addr v11, v9

    shl-int/lit8 v12, v11, 0x1

    move-object v13, v8

    iget v8, v0, Lkux;->i:I

    const v14, 0x24924924

    and-int/2addr v14, v9

    move v15, v9

    iget-boolean v9, v0, Lkux;->j:Z

    shr-int/lit8 v16, v14, 0x1

    const v17, -0x36db6db7

    and-int v15, v15, v17

    or-int v11, v11, v16

    or-int/2addr v15, v11

    and-int/2addr v12, v14

    or-int v11, v15, v12

    iget v12, v0, Lkux;->l:I

    move-object v0, v13

    invoke-static/range {v0 .. v12}, Lfvt;->bf(Lcla;Ljava/lang/String;IILamp;Ladxj;Ladxj;IIZLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
