.class public final Lygj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-class v1, Lygj;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/setupdesign/GlifLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lygi;->a:Lygi;

    invoke-virtual {p1}, Lcom/google/android/setupdesign/GlifLayout;->getContext()Landroid/content/Context;

    return-void
.end method
