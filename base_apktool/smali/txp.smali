.class final Ltxp;
.super Ltxu;
.source "PG"


# instance fields
.field final synthetic a:Ltxq;


# direct methods
.method public constructor <init>(Ltxq;)V
    .locals 0

    iput-object p1, p0, Ltxp;->a:Ltxq;

    invoke-direct {p0}, Ltxu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltxp;->a:Ltxq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Luam;)V

    return-void
.end method
