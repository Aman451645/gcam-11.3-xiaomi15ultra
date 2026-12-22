.class public abstract Lucr;
.super Luct;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final c:I

.field final synthetic d:Lucz;


# direct methods
.method public constructor <init>(Lucz;ILandroid/os/Bundle;I)V
    .locals 1

    iput-object p1, p0, Lucr;->d:Lucz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Luct;-><init>(Lucz;Ljava/lang/Object;)V

    iput p2, p0, Lucr;->a:I

    iput-object p3, p0, Lucr;->b:Landroid/os/Bundle;

    iput p4, p0, Lucr;->c:I

    return-void
.end method


# virtual methods
.method protected abstract a(Ltyt;)V
.end method

.method protected abstract b()Z
.end method

.method protected final synthetic c()V
    .locals 11

    iget v0, p0, Lucr;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lucr;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lucr;->d:Lucz;

    iget v3, p0, Lucr;->c:I

    invoke-virtual {v0, v2, v1, v3}, Lucz;->H(ILandroid/os/IInterface;I)Z

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lucr;->a(Ltyt;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lucr;->d:Lucz;

    iget v4, p0, Lucr;->c:I

    invoke-virtual {v3, v2, v1, v4}, Lucz;->H(ILandroid/os/IInterface;I)Z

    iget-object v4, p0, Lucr;->b:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v1, "pendingIntent"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    :cond_1
    move-object v7, v1

    if-eq v0, v2, :cond_2

    const/16 v1, 0x15

    if-ne v0, v1, :cond_3

    move v0, v1

    :cond_2
    invoke-virtual {v3}, Lucz;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lufz;->bu()V

    if-eqz v1, :cond_3

    sget v1, Ltyz;->c:I

    :cond_3
    move v6, v0

    new-instance v4, Ltyt;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {p0, v4}, Lucr;->a(Ltyt;)V

    :cond_4
    :goto_0
    return-void
.end method
