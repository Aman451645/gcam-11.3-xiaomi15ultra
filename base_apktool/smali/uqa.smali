.class public final Luqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luam;


# instance fields
.field public final a:Luou;

.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Luou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqa;->b:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Luqa;->a:Luou;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Luqa;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
