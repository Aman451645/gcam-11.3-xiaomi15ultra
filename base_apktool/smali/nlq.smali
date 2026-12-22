.class public final Lnlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Ljwe;


# direct methods
.method public constructor <init>(Ljwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlq;->a:Ljwe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lnlq;->a:Ljwe;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p0, Lbf;

    invoke-virtual {p0}, Lbf;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
