.class public final Lkuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final a:Lkuj;

.field public static final b:Lkuj;

.field public static final c:Lkuj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkuj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkuj;-><init>(I)V

    sput-object v0, Lkuj;->c:Lkuj;

    new-instance v0, Lkuj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkuj;-><init>(I)V

    sput-object v0, Lkuj;->b:Lkuj;

    new-instance v0, Lkuj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkuj;-><init>(I)V

    sput-object v0, Lkuj;->a:Lkuj;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkuj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lkuj;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lkvi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladwe;-><init>(Ladvm;)V

    invoke-interface {p1, p0, p2}, Lcvr;->r(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    new-instance v3, Lkjc;

    const/16 p0, 0xe

    invoke-direct {v3, p0}, Lkjc;-><init>(I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Laso;->f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    :goto_0
    return-object p0
.end method
