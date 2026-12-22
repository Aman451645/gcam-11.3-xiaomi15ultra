.class final Luon;
.super Luoi;
.source "PG"


# instance fields
.field private final a:Lubc;

.field private final b:Luoj;

.field private final c:Luok;


# direct methods
.method public constructor <init>(Luok;Lubc;Luoj;)V
    .locals 0

    invoke-direct {p0}, Luoi;-><init>()V

    iput-object p1, p0, Luon;->c:Luok;

    iput-object p2, p0, Luon;->a:Lubc;

    iput-object p3, p0, Luon;->b:Luoj;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    iget-object p0, p0, Luon;->a:Lubc;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lubc;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lubc;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Luon;->a:Lubc;

    invoke-interface {p0, p1}, Lubc;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luon;->b:Luoj;

    if-nez p1, :cond_1

    iget-object p0, p0, Luon;->a:Lubc;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lubc;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luon;->c:Luok;

    invoke-virtual {v0, p1, p0}, Luok;->e(Luoj;Luoi;)V

    :goto_0
    return-void
.end method
