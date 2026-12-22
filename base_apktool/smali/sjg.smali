.class public final Lsjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsjg;->$cid:I

    iput-object p1, p0, Lsjg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lsjg;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsjg;->a:Ljava/lang/Object;

    new-instance v0, Lbwe;

    check-cast p0, Lakr;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lbwe;-><init>(Lakr;Ladvm;I)V

    invoke-static {p1, v0, p2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    new-instance v0, Lafc;

    invoke-direct {v0, p1}, Lafc;-><init>(Ldpy;)V

    new-instance v5, Lpjc;

    invoke-direct {v5, v0}, Lpjc;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lpjc;

    invoke-direct {v3, v1}, Lpjc;-><init>([I)V

    new-instance v6, Ladyo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ladyp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljtw;

    const/16 v1, 0xa

    invoke-direct {v0, v6, v4, v3, v1}, Ljtw;-><init>(Ladyo;Ladyp;Lpjc;I)V

    new-instance v10, Lrhz;

    invoke-direct {v10, v6, v1}, Lrhz;-><init>(Ljava/lang/Object;I)V

    move-object v1, v10

    new-instance v10, Lrhz;

    const/16 v2, 0xb

    invoke-direct {v10, v6, v2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lsjg;->a:Ljava/lang/Object;

    new-instance v2, Lbvg;

    const/4 v9, 0x2

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lbvg;-><init>(Lpjc;Ladyp;Lpjc;Ladyo;Lcvr;Ladwy;I)V

    move-object v12, p2

    move-object v8, v0

    move-object v9, v1

    move-object v11, v2

    invoke-static/range {v7 .. v12}, Lc;->i(Lcvr;Ladxj;Ladwy;Ladwy;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    :goto_0
    return-object p0
.end method
