.class public final Lbtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lccv;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lpjc;


# direct methods
.method public constructor <init>(Laeck;Lcaw;Lpjc;Lccv;I)V
    .locals 0

    iput p5, p0, Lbtr;->$cid:I

    iput-object p1, p0, Lbtr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbtr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbtr;->d:Lpjc;

    iput-object p4, p0, Lbtr;->a:Lccv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpjc;Lbtu;Lccv;Lccv;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbtr;->$cid:I

    iput-object p1, p0, Lbtr;->d:Lpjc;

    iput-object p2, p0, Lbtr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbtr;->a:Lccv;

    iput-object p4, p0, Lbtr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbtr;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbtr;->d:Lpjc;

    iget-object v1, p0, Lbtr;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbtr;->c:Ljava/lang/Object;

    new-instance v5, Lbfu;

    const/4 v3, 0x0

    invoke-direct {v5, v2, v1, v0, v3}, Lbfu;-><init>(Laeck;Lcaw;Lpjc;Ladvm;)V

    new-instance v6, Lbfq;

    iget-object p0, p0, Lbtr;->a:Lccv;

    const/4 v0, 0x2

    invoke-direct {v6, p0, v0}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laso;->a:Ladxo;

    new-instance v7, Lard;

    invoke-direct {v7, p1}, Lard;-><init>(Ldpy;)V

    new-instance v3, Lasg;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lasg;-><init>(Lcvr;Ladxo;Ladxj;Lard;Ladvm;)V

    invoke-static {v3, p2}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v1, p1

    iget-object v5, p0, Lbtr;->c:Ljava/lang/Object;

    iget-object v4, p0, Lbtr;->a:Lccv;

    iget-object p1, p0, Lbtr;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbtr;->d:Lpjc;

    new-instance v0, Lbel;

    move-object v3, p1

    check-cast v3, Lbtu;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lcvr;Lpjc;Lbtu;Lccv;Lccv;Ladvm;I)V

    invoke-static {v0, p2}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    :goto_0
    return-object p0
.end method
