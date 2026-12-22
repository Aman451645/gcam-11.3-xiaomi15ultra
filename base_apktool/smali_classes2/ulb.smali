.class final Lulb;
.super Lukr;
.source "PG"


# instance fields
.field final synthetic a:Lukj;

.field final synthetic b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Lukj;)V
    .locals 0

    iput-object p1, p0, Lulb;->b:Ltxk;

    iput-object p2, p0, Lulb;->a:Lukj;

    invoke-direct {p0}, Lukr;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lukp;Ltzy;)V
    .locals 1

    iget-object p0, p0, Lulb;->b:Ltxk;

    iget-object p1, p1, Lukp;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lufz;->bA(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;Ltzy;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lulb;->a:Lukj;

    invoke-interface {p0}, Lukj;->e()V

    return-void
.end method
