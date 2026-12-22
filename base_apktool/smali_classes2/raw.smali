.class final Lraw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lrbi;

.field final synthetic b:Z

.field final synthetic c:Lsqb;


# direct methods
.method public constructor <init>(Lrbi;ZLsqb;)V
    .locals 0

    iput-object p1, p0, Lraw;->a:Lrbi;

    iput-boolean p2, p0, Lraw;->b:Z

    iput-object p3, p0, Lraw;->c:Lsqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 11

    iget-boolean v3, p0, Lraw;->b:Z

    iget-object v4, p0, Lraw;->c:Lsqb;

    new-instance v0, Lrau;

    iget-object v1, p0, Lraw;->a:Lrbi;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lrau;-><init>(Lrbi;Lcvr;ZLsqb;I)V

    move-object v6, v0

    new-instance v0, Lrav;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lrav;-><init>(Lrbi;Lcvr;ZLsqb;Ladvm;)V

    move-object v7, v0

    new-instance v0, Lrau;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lrau;-><init>(Lrbi;Lcvr;ZLsqb;I)V

    const/4 v10, 0x1

    move-object v9, p2

    move-object v8, v0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Laso;->f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
