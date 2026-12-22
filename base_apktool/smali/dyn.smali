.class public Ldyn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ldyn;-><init>()V

    iput-object p1, p0, Ldyn;->b:Landroid/view/View;

    return-void
.end method
