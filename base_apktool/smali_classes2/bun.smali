.class public final synthetic Lbun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Ldon;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ladxn;

.field public final synthetic e:Ladxn;

.field public final synthetic f:Ladxn;

.field public final synthetic g:Lcpo;

.field public final synthetic h:Lbug;

.field public final synthetic i:Ldos;

.field public final synthetic j:Lpjc;


# direct methods
.method public synthetic constructor <init>(Ldon;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbun;->a:Ldon;

    iput-boolean p2, p0, Lbun;->b:Z

    iput-boolean p3, p0, Lbun;->c:Z

    iput-object p4, p0, Lbun;->i:Ldos;

    iput-object p5, p0, Lbun;->j:Lpjc;

    iput-object p6, p0, Lbun;->d:Ladxn;

    iput-object p7, p0, Lbun;->e:Ladxn;

    iput-object p8, p0, Lbun;->f:Ladxn;

    iput-object p9, p0, Lbun;->g:Lcpo;

    iput-object p10, p0, Lbun;->h:Lbug;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ladxn;

    move-object/from16 v14, p2

    check-cast v14, Lbza;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v14, v4, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v11, v0, Lbun;->h:Lbug;

    iget-object v10, v0, Lbun;->g:Lcpo;

    iget-object v9, v0, Lbun;->f:Ladxn;

    iget-object v8, v0, Lbun;->e:Ladxn;

    iget-object v7, v0, Lbun;->d:Ladxn;

    iget-object v6, v0, Lbun;->j:Lpjc;

    iget-object v5, v0, Lbun;->i:Ldos;

    iget-boolean v4, v0, Lbun;->c:Z

    iget-boolean v3, v0, Lbun;->b:Z

    iget-object v0, v0, Lbun;->a:Ldon;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v15, v1, 0x70

    move-object v1, v0

    sget-object v0, Lbuk;->a:Lbuk;

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    const/high16 v16, 0x6000000

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v16}, Lbuk;->d(Ljava/lang/String;Ladxn;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;Lawt;Ladxn;Lbza;II)V

    goto :goto_1

    :cond_3
    invoke-interface {v14}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
