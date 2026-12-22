.class public final Lbpm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcxc;

.field public static final b:Lczt;

.field public static final c:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxc;

    sget-object v1, Lbpl;->a:Lbpl;

    invoke-direct {v0, v1}, Lcwm;-><init>(Ladxn;)V

    sput-object v0, Lbpm;->a:Lcxc;

    new-instance v0, Lczt;

    sget-object v1, Lbpk;->a:Lbpk;

    invoke-direct {v0, v1}, Lcwm;-><init>(Ladxn;)V

    sput-object v0, Lbpm;->b:Lczt;

    new-instance v0, Lnj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    new-instance v0, Lnj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbpm;->c:Lbzj;

    return-void
.end method

.method public static final a(Lcla;)Lcla;
    .locals 1

    sget-object v0, Lbql;->a:Lbql;

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
