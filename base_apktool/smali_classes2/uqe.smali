.class public final Luqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    iput p2, p0, Luqe;->$cid:I

    iput-object p1, p0, Luqe;->a:Ltxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Luqe;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Lusi;

    iget-object v0, p1, Lusi;->a:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lusi;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Luqe;->a:Ltxk;

    invoke-static {v0, p1, p0}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :cond_0
    check-cast p1, Luqj;

    iget-object v0, p1, Luqj;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Luqj;->b:Ljava/io/OutputStream;

    iget-object p0, p0, Luqe;->a:Ltxk;

    invoke-static {v0, p1, p0}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :cond_1
    check-cast p1, Luqd;

    iget-object v0, p1, Luqd;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p1, Luqd;->b:Luqk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, Luqe;->a:Ltxk;

    invoke-static {v0, v1, p0}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Luqe;->a:Ltxk;

    invoke-static {p1, v1, p0}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    :goto_0
    return-void
.end method
