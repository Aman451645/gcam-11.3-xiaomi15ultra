.class public final synthetic Lltc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;I)V
    .locals 0

    iput p2, p0, Lltc;->$cid:I

    iput-object p1, p0, Lltc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lltc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lltc;->$cid:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lltc;->a:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    check-cast p0, Las;

    iget-object p1, p0, Las;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Las;->onCancel(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lltc;->a:Ljava/lang/Object;

    check-cast p0, Ladyo;

    iput-boolean v0, p0, Ladyo;->a:Z

    :cond_2
    :goto_0
    return-void
.end method
