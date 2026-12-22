.class final Lutb;
.super Lusz;
.source "PG"


# virtual methods
.method public final d(Lurb;)V
    .locals 3

    new-instance v0, Luqa;

    iget v1, p1, Lurb;->a:I

    invoke-static {v1}, Lwhu;->x(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object p1, p1, Lurb;->b:Luqc;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lupz;

    invoke-direct {v2, p1}, Lupz;-><init>(Luou;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, v1, p1}, Luqa;-><init>(Lcom/google/android/gms/common/api/Status;Luou;)V

    invoke-virtual {p0, v0}, Lusz;->h(Ljava/lang/Object;)V

    return-void
.end method
