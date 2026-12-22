.class public final Luny;
.super Luoi;
.source "PG"


# instance fields
.field final synthetic a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    iput-object p1, p0, Luny;->a:Ltxk;

    invoke-direct {p0}, Luoi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Luoh;)V
    .locals 3

    new-instance v0, Lzan;

    new-instance v1, Luol;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2, p2}, Luol;-><init>(Lcom/google/android/gms/common/api/Status;Luoh;)V

    invoke-direct {v0, v1}, Lzan;-><init>(Luam;)V

    iget-object p0, p0, Luny;->a:Ltxk;

    invoke-static {p1, v0, p0}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    return-void
.end method
