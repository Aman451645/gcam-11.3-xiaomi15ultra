.class public final Ltwg;
.super Ltwd;
.source "PG"


# instance fields
.field final synthetic a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    iput-object p1, p0, Ltwg;->a:Ltxk;

    invoke-direct {p0}, Ltwd;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xbbe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    :goto_0
    iget-object p0, p0, Ltwg;->a:Ltxk;

    invoke-static {v0, p1, p0}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    return-void
.end method
