.class public final synthetic Lrzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lrzu;


# direct methods
.method public synthetic constructor <init>(Lrzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzk;->a:Lrzu;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lrzk;->a:Lrzu;

    const/4 p1, 0x0

    iput-object p1, p0, Lrzu;->m:Ldd;

    return-void
.end method
