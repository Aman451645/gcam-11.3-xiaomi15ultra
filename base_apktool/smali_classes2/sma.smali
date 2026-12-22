.class public final synthetic Lsma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lvgi;


# direct methods
.method public synthetic constructor <init>(Lvgi;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Lsma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsma;->b:Lvgi;

    iput-object p2, p0, Lsma;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, Lsma;->$cid:I

    iget-object v0, p0, Lsma;->b:Lvgi;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lvgi;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->v:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lrgt;

    invoke-virtual {p1, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lsma;->a:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lvgi;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->w:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lrgt;

    invoke-virtual {p1, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lsma;->a:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method
