.class public final Lutf;
.super Lusz;
.source "PG"


# virtual methods
.method public final g(Lusw;)V
    .locals 2

    new-instance v0, Lusi;

    iget v1, p1, Lusw;->a:I

    invoke-static {v1}, Lwhu;->x(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget p1, p1, Lusw;->b:I

    invoke-direct {v0, v1, p1}, Lusi;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v0}, Lusz;->h(Ljava/lang/Object;)V

    return-void
.end method
