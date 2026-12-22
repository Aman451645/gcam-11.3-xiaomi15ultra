.class public final Lbdu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;

.field public static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lbdu;->a:Lbzj;

    sget-object v0, Lbmk;->b:Lbmk;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lbdu;->b:Lbzj;

    return-void
.end method
