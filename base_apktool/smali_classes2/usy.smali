.class public final Lusy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubc;


# instance fields
.field private final synthetic $cid:I

.field final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    iput p2, p0, Lusy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusy;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lusy;->$cid:I

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->e:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lusy;->a:Ltxk;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lusy;->a:Ltxk;

    const/16 v1, 0xfa2

    if-ne v0, v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ltzx;

    invoke-direct {v0, p1}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Ltxk;->d(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->e:I

    if-eqz v0, :cond_3

    const/16 v1, 0xfa1

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lusy;->a:Ltxk;

    new-instance v0, Ltzx;

    invoke-direct {v0, p1}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Ltxk;->d(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lusy;->a:Ltxk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
