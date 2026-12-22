.class public final Ltcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcaw;

.field final synthetic c:Lcaw;

.field final synthetic d:Lcaw;

.field final synthetic e:Lcaw;

.field final synthetic f:Lccv;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:Lxof;


# direct methods
.method public constructor <init>(ZLcaw;Lcaw;Lxof;Lcaw;Lcaw;Lccv;Landroid/view/View;)V
    .locals 0

    iput-boolean p1, p0, Ltcg;->a:Z

    iput-object p2, p0, Ltcg;->b:Lcaw;

    iput-object p3, p0, Ltcg;->c:Lcaw;

    iput-object p4, p0, Ltcg;->h:Lxof;

    iput-object p5, p0, Ltcg;->d:Lcaw;

    iput-object p6, p0, Ltcg;->e:Lcaw;

    iput-object p7, p0, Ltcg;->f:Lccv;

    iput-object p8, p0, Ltcg;->g:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ltcg;->a:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, Ltcg;->b:Lcaw;

    iget-object v7, v0, Ltcg;->c:Lcaw;

    new-instance v9, Ltbx;

    const/4 v1, 0x2

    invoke-direct {v9, v3, v7, v1}, Ltbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Ltcg;->h:Lxof;

    iget-object v2, v0, Ltcg;->d:Lcaw;

    iget-object v4, v0, Ltcg;->e:Lcaw;

    iget-object v5, v0, Ltcg;->f:Lccv;

    iget-object v6, v0, Ltcg;->g:Landroid/view/View;

    new-instance v0, Ltcf;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Ltcf;-><init>(Lxof;Lcaw;Lcaw;Lcaw;Lccv;Landroid/view/View;Lcaw;I)V

    move-object/from16 v17, v0

    new-instance v0, Ltcf;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ltcf;-><init>(Lxof;Lcaw;Lcaw;Lcaw;Lccv;Landroid/view/View;Lcaw;I)V

    new-instance v10, Lbio;

    const/16 v16, 0x5

    move-object v13, v1

    move-object v11, v2

    move-object v12, v4

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, Lbio;-><init>(Lcaw;Lcaw;Lxof;Lccv;Landroid/view/View;I)V

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v10, v17

    invoke-static/range {v8 .. v13}, Lufz;->cd(Lcvr;Ladwy;Ladwy;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
