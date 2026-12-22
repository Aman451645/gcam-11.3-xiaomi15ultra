.class public final Lbbm;
.super Lbco;
.source "PG"


# static fields
.field public static final b:Lcig;


# instance fields
.field public final a:Lcaw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacx;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lamn;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lamn;-><init>(I)V

    invoke-static {v0, v1}, Lcdh;->q(Ladxn;Ladxj;)Lcig;

    move-result-object v0

    sput-object v0, Lbbm;->b:Lcig;

    return-void
.end method

.method public constructor <init>(IFLadwy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbco;-><init>(IF)V

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbbm;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lbbm;->a:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
