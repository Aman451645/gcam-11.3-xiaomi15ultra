.class public final Lbhy;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Lday;


# instance fields
.field public a:Ladxn;

.field public final b:Lcaw;


# direct methods
.method public constructor <init>(Ladxn;)V
    .locals 2

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbhy;->a:Ladxn;

    sget-object p1, Lcby;->b:Lcby;

    new-instance v0, Lcbg;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbhy;->b:Lcaw;

    new-instance p1, Lbfr;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lbfr;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcwa;->a:Lcvd;

    new-instance v0, Lcwf;

    invoke-direct {v0, v1, v1, v1, p1}, Lcwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    return-void
.end method


# virtual methods
.method public final a(Lcxj;)V
    .locals 0

    iget-object p0, p0, Lbhy;->b:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
