.class public final Lcnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field final synthetic a:Lcoa;


# direct methods
.method public constructor <init>(Lcoa;)V
    .locals 0

    iput-object p1, p0, Lcnz;->a:Lcoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lcnz;->a:Lcoa;

    invoke-virtual {p0}, Lcoa;->c()V

    :cond_0
    return-void
.end method
