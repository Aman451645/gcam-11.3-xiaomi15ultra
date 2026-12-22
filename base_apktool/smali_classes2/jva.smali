.class public final synthetic Ljva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljvj;


# direct methods
.method public synthetic constructor <init>(Ljvj;II)V
    .locals 0

    iput p3, p0, Ljva;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljva;->b:Ljvj;

    iput p2, p0, Ljva;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget p2, p0, Ljva;->$cid:I

    const-string v0, "None of the cameras are working. User decided to close the app"

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p2, v1, :cond_1

    iget v1, p0, Ljva;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq p2, v4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Hardware help dialog for unavailability of any cameras due to reason: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfvt;->cq(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " at stage 3Positive button clicked"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ljva;->b:Ljvj;

    iget-object p2, p0, Ljvj;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3, v1}, Ljvj;->c(III)V

    iget-object p1, p0, Ljvj;->d:Ljava/lang/Object;

    check-cast p1, Lijl;

    const-string p2, "None of the cameras are working. User decided to visit the help center"

    invoke-virtual {p1, p2}, Lijl;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ljvj;->c:Ljava/lang/Object;

    check-cast p1, Lpjc;

    invoke-virtual {p1}, Lpjc;->E()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Ljvj;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lfvt;->ct(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljva;->b:Ljvj;

    invoke-virtual {p0, v3, v1}, Ljvj;->d(II)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Ljvj;->d:Ljava/lang/Object;

    check-cast p0, Lijl;

    invoke-virtual {p0, v0}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p2, p0, Ljva;->a:I

    iget-object p0, p0, Ljva;->b:Ljvj;

    invoke-virtual {p0, v2, p2}, Ljvj;->d(II)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Ljvj;->d:Ljava/lang/Object;

    check-cast p0, Lijl;

    invoke-virtual {p0, v0}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget p2, p0, Ljva;->a:I

    iget-object p0, p0, Ljva;->b:Ljvj;

    const/4 v1, 0x5

    invoke-virtual {p0, v1, p2}, Ljvj;->d(II)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Ljvj;->d:Ljava/lang/Object;

    check-cast p0, Lijl;

    invoke-virtual {p0, v0}, Lijl;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
