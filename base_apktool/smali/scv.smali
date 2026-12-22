.class public final Lscv;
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

    iput-object p1, p0, Lscv;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lscv;->b()Lpqw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpqw;
    .locals 1

    iget-object p0, p0, Lscv;->a:Lacst;

    check-cast p0, Lnlz;

    invoke-virtual {p0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object p0

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
