.class public final Lalu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnj;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lalu;->a:Lbzj;

    return-void
.end method
