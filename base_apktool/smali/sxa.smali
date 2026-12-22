.class public final Lsxa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgfp;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lsxa;->a:Lbzj;

    return-void
.end method
