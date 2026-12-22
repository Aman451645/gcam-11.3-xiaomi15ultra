.class public final Ljlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlz;->a:Lacst;

    iput-object p2, p0, Ljlz;->b:Lacst;

    iput-object p3, p0, Ljlz;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljlz;->b()Ljly;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljly;
    .locals 3

    iget-object v0, p0, Ljlz;->a:Lacst;

    check-cast v0, Ljlv;

    invoke-virtual {v0}, Ljlv;->b()Ljuv;

    move-result-object v0

    iget-object v1, p0, Ljlz;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfk;

    iget-object p0, p0, Ljlz;->c:Lacst;

    check-cast p0, Lnlz;

    invoke-virtual {p0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    new-instance v2, Ljly;

    invoke-direct {v2, v0, v1, p0}, Ljly;-><init>(Ljuv;Lrfk;Landroid/view/accessibility/AccessibilityManager;)V

    return-object v2
.end method
