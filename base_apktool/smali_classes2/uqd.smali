.class final Luqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luam;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Luqk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Luqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqd;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Luqd;->b:Luqk;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Luqd;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
