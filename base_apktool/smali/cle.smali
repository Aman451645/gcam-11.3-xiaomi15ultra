.class public final Lcle;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/view/autofill/AutofillId;

.field public final c:Lpjc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpjc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcle;->a:Landroid/view/View;

    iput-object p2, p0, Lcle;->c:Lpjc;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    new-instance p2, Lpjc;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iget-object p1, p2, Lpjc;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/autofill/AutofillId;

    iput-object p1, p0, Lcle;->b:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method
