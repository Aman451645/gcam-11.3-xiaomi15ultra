.class public final Luta;
.super Lusz;
.source "PG"


# direct methods
.method public constructor <init>(Lubc;)V
    .locals 0

    invoke-direct {p0, p1}, Lusz;-><init>(Lubc;)V

    return-void
.end method


# virtual methods
.method public final c(Luqo;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Luqo;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {p0, v0}, Lusz;->h(Ljava/lang/Object;)V

    return-void
.end method
