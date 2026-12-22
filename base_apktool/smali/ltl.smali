.class public final synthetic Lltl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lltm;


# direct methods
.method public synthetic constructor <init>(Lltm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltl;->a:Lltm;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lltl;->a:Lltm;

    const/4 p1, 0x0

    iput-object p1, p0, Lltm;->o:Ldd;

    iget-object p0, p0, Lltm;->g:Lswj;

    const/4 p1, 0x1

    sget-object v0, Lswi;->b:Lswi;

    invoke-interface {p0, p1, v0}, Lswj;->Z(ZLswi;)V

    return-void
.end method
