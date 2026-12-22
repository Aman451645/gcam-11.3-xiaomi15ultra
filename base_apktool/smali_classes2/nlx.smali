.class public final Lnlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlx;->a:Lrrw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lnlx;->a:Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
