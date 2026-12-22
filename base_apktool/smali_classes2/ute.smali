.class public final Lute;
.super Lusz;
.source "PG"


# direct methods
.method public constructor <init>(Lubc;)V
    .locals 0

    invoke-direct {p0, p1}, Lusz;-><init>(Lubc;)V

    return-void
.end method


# virtual methods
.method public final f(Lusn;)V
    .locals 2

    new-instance v0, Luqd;

    iget v1, p1, Lusn;->a:I

    invoke-static {v1}, Lwhu;->x(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object p1, p1, Lusn;->b:Luqk;

    invoke-direct {v0, v1, p1}, Luqd;-><init>(Lcom/google/android/gms/common/api/Status;Luqk;)V

    invoke-virtual {p0, v0}, Lusz;->h(Ljava/lang/Object;)V

    return-void
.end method
