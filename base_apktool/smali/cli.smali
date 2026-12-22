.class public final Lcli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmy;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ldje;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/view/autofill/AutofillId;

.field public f:Z

.field public final g:Lcln;

.field public h:Labh;

.field public final i:Llqc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcln;Llqc;Landroid/view/View;Ldje;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcli;->g:Lcln;

    iput-object p2, p0, Lcli;->i:Llqc;

    iput-object p3, p0, Lcli;->a:Landroid/view/View;

    iput-object p4, p0, Lcli;->b:Ldje;

    iput-object p5, p0, Lcli;->c:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcli;->d:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    new-instance p2, Lpjc;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iget-object p1, p2, Lpjc;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/autofill/AutofillId;

    iput-object p1, p0, Lcli;->e:Landroid/view/autofill/AutofillId;

    new-instance p1, Labh;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Labh;-><init>(I)V

    iput-object p1, p0, Lcli;->h:Labh;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lcno;Lcno;)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldbp;->r()Ldin;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ldem;->aa(Ldin;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcli;->g:Lcln;

    iget-object v2, p0, Lcli;->a:Landroid/view/View;

    iget p1, p1, Ldbp;->c:I

    invoke-virtual {v1}, Lcln;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldbp;->r()Ldin;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ldem;->aa(Ldin;)Z

    move-result p2

    if-ne p2, v0, :cond_1

    iget p1, p1, Ldbp;->c:I

    iget-object p2, p0, Lcli;->b:Ldje;

    iget-object v1, p2, Ldje;->a:Labf;

    invoke-virtual {v1, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbp;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ldje;->h(Ldbp;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v2, p2, Ldje;->b:Ldjc;

    invoke-virtual {p2, v1}, Ldje;->a(Ldbp;)I

    move-result p2

    iget-object v1, v2, Ldjc;->b:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v2, v1, p2

    add-int/2addr p2, v0

    aget-wide v0, v1, p2

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int v2, v2

    shr-long v6, v0, p2

    long-to-int p2, v0

    iget-object v0, p0, Lcli;->g:Lcln;

    iget-object p0, p0, Lcli;->a:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    long-to-int v3, v6

    long-to-int v4, v4

    invoke-direct {v1, v4, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Lcln;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p2

    invoke-virtual {p2, p0, p1, v1}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
