.class public final synthetic Lsct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;


# instance fields
.field public final synthetic a:Laego;

.field public final synthetic b:Lpqw;


# direct methods
.method public synthetic constructor <init>(Laego;Lpqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsct;->a:Laego;

    iput-object p2, p0, Lsct;->b:Lpqw;

    return-void
.end method


# virtual methods
.method public final onAccessibilityServicesStateChanged(Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    iget-object p1, p0, Lsct;->b:Lpqw;

    invoke-virtual {p1}, Lpqw;->M()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lsct;->a:Laego;

    invoke-virtual {p0, p1}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
