.class public final Lnlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    iget-object p0, p0, Lnlz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnly;

    sget-object v0, Lnly;->e:Lrrw;

    invoke-interface {p0, v0}, Lnly;->a(Lrrw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
