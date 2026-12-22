.class public final Lpru;
.super Lgks;
.source "PG"


# instance fields
.field public final synthetic b:Lprv;


# direct methods
.method public constructor <init>(Lprv;)V
    .locals 0

    iput-object p1, p0, Lpru;->b:Lprv;

    invoke-direct {p0}, Lgks;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpru;->b:Lprv;

    iget-object p0, p0, Lprv;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpru;->b:Lprv;

    iget-object p0, p0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lglb;->removeView(Landroid/view/View;)V

    return-void
.end method
