.class public final synthetic Lrjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrjz;->a:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, Lbza;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    and-int/2addr v0, v2

    sget-object v3, Lrka;->a:Lbzj;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lrjz;->a:Z

    const/16 v1, 0x20

    const-wide/high16 v2, -0x100000000000000L

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v0, :cond_2

    const v0, -0x24e5c8b4

    invoke-interface {v4, v0}, Lbza;->v(I)V

    sget-object v0, Lc;->c:Lcrs;

    if-nez v0, :cond_1

    new-instance v8, Lcrr;

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-string v9, "Filled.Check"

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v18}, Lcrr;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v12, Lcpq;

    invoke-direct {v12, v2, v3}, Lcpq;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v0, 0x41100000    # 9.0f

    const v1, 0x41815c29    # 16.17f

    invoke-static {v0, v1, v9}, Lcox;->B(FFLjava/util/ArrayList;)V

    const v1, 0x409a8f5c    # 4.83f

    invoke-static {v1, v7, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    const v1, -0x404a3d71    # -1.42f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-static {v1, v2, v9}, Lcox;->A(FFLjava/util/ArrayList;)V

    invoke-static {v0, v6, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    const v0, -0x404b851f    # -1.41f

    invoke-static {v0, v0, v9}, Lcox;->A(FFLjava/util/ArrayList;)V

    invoke-static {v9}, Lcox;->y(Ljava/util/ArrayList;)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-virtual/range {v8 .. v22}, Lcrr;->c(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFF)V

    invoke-virtual {v8}, Lcrr;->a()Lcrs;

    move-result-object v0

    sput-object v0, Lc;->c:Lcrs;

    sget-object v0, Lc;->c:Lcrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1, v5}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v1

    invoke-static {v4}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v2, v2, Lbok;->a:J

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lbpg;->c(Lcrs;Lcla;JLbza;II)V

    invoke-interface {v4}, Lbza;->o()V

    goto/16 :goto_0

    :cond_2
    const v0, -0x24e1dc1c

    invoke-interface {v4, v0}, Lbza;->v(I)V

    sget-object v0, Lc;->b:Lcrs;

    if-nez v0, :cond_3

    new-instance v8, Lcrr;

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-string v9, "Filled.Close"

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v18}, Lcrr;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v12, Lcpq;

    invoke-direct {v12, v2, v3}, Lcpq;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-static {v6, v0, v9}, Lcox;->B(FFLjava/util/ArrayList;)V

    const v1, 0x418cb852    # 17.59f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    const v3, 0x412970a4    # 10.59f

    invoke-static {v7, v3, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v0, v2, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v2, v0, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v3, v7, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v2, v1, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v0, v6, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    const v0, 0x41568f5c    # 13.41f

    invoke-static {v7, v0, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v1, v6, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v6, v1, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v0, v7, v9}, Lcox;->z(FFLjava/util/ArrayList;)V

    invoke-static {v9}, Lcox;->y(Ljava/util/ArrayList;)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-virtual/range {v8 .. v22}, Lcrr;->c(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFF)V

    invoke-virtual {v8}, Lcrr;->a()Lcrs;

    move-result-object v0

    sput-object v0, Lc;->b:Lcrs;

    sget-object v0, Lc;->b:Lcrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1, v5}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v1

    const/16 v5, 0x30

    const/16 v6, 0x8

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lbpg;->c(Lcrs;Lcla;JLbza;II)V

    invoke-interface {v4}, Lbza;->o()V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
