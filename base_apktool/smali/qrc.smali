.class Lqrc;
.super Lqra;
.source "PG"


# instance fields
.field final synthetic b:Lqrd;


# direct methods
.method public constructor <init>(Lqrd;)V
    .locals 0

    iput-object p1, p0, Lqrc;->b:Lqrd;

    invoke-direct {p0}, Lqra;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lqrc;->b:Lqrd;

    iget-object v0, p0, Lqrd;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqrd;->b:Z

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
