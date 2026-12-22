.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ladwy;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lcpo;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lbov;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Lcla;Lcpo;JJLbov;Ljava/lang/Object;II)V
    .locals 0

    iput p11, p0, Lbpa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpa;->a:Ladwy;

    iput-object p2, p0, Lbpa;->b:Lcla;

    iput-object p3, p0, Lbpa;->c:Lcpo;

    iput-wide p4, p0, Lbpa;->d:J

    iput-wide p6, p0, Lbpa;->e:J

    iput-object p8, p0, Lbpa;->f:Lbov;

    iput-object p9, p0, Lbpa;->h:Ljava/lang/Object;

    iput p10, p0, Lbpa;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lbpa;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbpa;->g:I

    iget-object v13, v0, Lbpa;->h:Ljava/lang/Object;

    iget-object v12, v0, Lbpa;->f:Lbov;

    iget-wide v10, v0, Lbpa;->e:J

    iget-wide v8, v0, Lbpa;->d:J

    iget-object v7, v0, Lbpa;->c:Lcpo;

    iget-object v6, v0, Lbpa;->b:Lcla;

    iget-object v5, v0, Lbpa;->a:Ladwy;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v0, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v15, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v15

    or-int/2addr v1, v4

    and-int/2addr v0, v3

    or-int v15, v1, v0

    invoke-static/range {v5 .. v15}, Lc;->J(Ladwy;Lcla;Lcpo;JJLbov;Ladxn;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbpa;->g:I

    iget-object v13, v0, Lbpa;->h:Ljava/lang/Object;

    iget-object v12, v0, Lbpa;->f:Lbov;

    iget-wide v10, v0, Lbpa;->e:J

    iget-wide v8, v0, Lbpa;->d:J

    iget-object v7, v0, Lbpa;->c:Lcpo;

    iget-object v6, v0, Lbpa;->b:Lcla;

    iget-object v5, v0, Lbpa;->a:Ladwy;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v0, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v15, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v15

    or-int/2addr v1, v4

    and-int/2addr v0, v3

    or-int v15, v1, v0

    invoke-static/range {v5 .. v15}, Lc;->K(Ladwy;Lcla;Lcpo;JJLbov;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
