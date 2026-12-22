.class final Lula;
.super Lukr;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ltxk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltxk;)V
    .locals 0

    iput-object p1, p0, Lula;->a:Ljava/lang/Object;

    iput-object p2, p0, Lula;->b:Ltxk;

    invoke-direct {p0}, Lukr;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lukp;Ltzy;)V
    .locals 1

    iget-object p1, p1, Lukp;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Lula;->a:Ljava/lang/Object;

    iget-object p0, p0, Lula;->b:Ltxk;

    invoke-static {p1, v0, p0, p2}, Lufz;->bA(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;Ltzy;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
