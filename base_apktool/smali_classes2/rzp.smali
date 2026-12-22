.class public final synthetic Lrzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrzu;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lrzu;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzp;->a:Lrzu;

    iput-boolean p2, p0, Lrzp;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrzp;->a:Lrzu;

    iget-boolean p0, p0, Lrzp;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lrzu;->q:Ljwe;

    new-instance v1, Lrzs;

    invoke-direct {v1, v0}, Lrzs;-><init>(Lrzu;)V

    invoke-virtual {p0, v1}, Ljwe;->i(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object p0

    iput-object p0, v0, Lrzu;->m:Ldd;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lrzu;->q:Ljwe;

    new-instance v1, Lrzj;

    invoke-direct {v1, v0}, Lrzj;-><init>(Lrzu;)V

    invoke-virtual {p0, v1}, Ljwe;->j(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object p0

    iput-object p0, v0, Lrzu;->m:Ldd;

    :goto_0
    iget-object p0, v0, Lrzu;->m:Ldd;

    new-instance v1, Lrzk;

    invoke-direct {v1, v0}, Lrzk;-><init>(Lrzu;)V

    invoke-virtual {p0, v1}, Ldd;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v0, Lrzu;->m:Ldd;

    invoke-virtual {p0}, Ldd;->isShowing()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lrzu;->m:Ldd;

    invoke-virtual {p0}, Ldd;->show()V

    iget-object p0, v0, Lrzu;->m:Ldd;

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void
.end method
