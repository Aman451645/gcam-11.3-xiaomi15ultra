.class public final Lvtz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lriu;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lriu;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lvtz;->a:Lbzj;

    return-void
.end method
