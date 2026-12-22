.class public final Lhyj;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field public final synthetic a:Laasa;


# direct methods
.method public constructor <init>(Laasa;)V
    .locals 0

    iput-object p1, p0, Lhyj;->a:Laasa;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 3

    new-instance v0, Lgpj;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lgpj;-><init>(Ljava/lang/Object;ZI[C)V

    invoke-static {v0}, Liaf;->g(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhyj;->a(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhyj;->a(Z)V

    return-void
.end method
