.class public final Lbht;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldcs;


# instance fields
.field public a:Ladxn;

.field public final b:Lcaw;

.field public final c:Lcaw;


# direct methods
.method public constructor <init>(Ladxn;)V
    .locals 2

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbht;->a:Ladxn;

    sget-object p1, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbht;->b:Lcaw;

    new-instance v0, Lcbg;

    invoke-direct {v0, v1, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lbht;->c:Lcaw;

    new-instance p1, Lbhr;

    new-instance v0, Lbfq;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lbhr;-><init>(Ladxj;)V

    invoke-virtual {p0, p1}, Ldas;->W(Ldar;)V

    return-void
.end method

.method private final b()V
    .locals 2

    new-instance v0, Lbei;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 0

    invoke-direct {p0}, Lbht;->b()V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-direct {p0}, Lbht;->b()V

    return-void
.end method
