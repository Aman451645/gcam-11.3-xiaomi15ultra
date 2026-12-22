.class public final Lcie;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbsk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lcie;->a:Lbzj;

    return-void
.end method
