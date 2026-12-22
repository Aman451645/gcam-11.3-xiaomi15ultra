.class final Lnif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/geo/lightfield/processing/ProgressCallback;


# instance fields
.field final synthetic a:Lnig;


# direct methods
.method public constructor <init>(Lnig;)V
    .locals 0

    iput-object p1, p0, Lnif;->a:Lnig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setProgress(F)V
    .locals 0

    iget-object p0, p0, Lnif;->a:Lnig;

    iget-object p0, p0, Lnig;->a:Lreq;

    invoke-static {p1}, Lvaw;->b(F)Lvaw;

    move-result-object p1

    invoke-interface {p0, p1}, Lreq;->h(Lvaw;)V

    return-void
.end method

.method public final setRange(FF)V
    .locals 0

    return-void
.end method

.method public final wasCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
