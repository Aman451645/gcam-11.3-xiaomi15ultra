.class public final synthetic Lsmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lsmo;


# direct methods
.method public synthetic constructor <init>(Lsmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmc;->a:Lsmo;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lsmc;->a:Lsmo;

    invoke-virtual {p0}, Lsmo;->D()V

    invoke-virtual {p0}, Lsmo;->F()V

    return-void
.end method
