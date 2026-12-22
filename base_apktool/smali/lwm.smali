.class Llwm;
.super Llwk;
.source "PG"


# instance fields
.field final synthetic a:Llwp;


# direct methods
.method public constructor <init>(Llwp;)V
    .locals 0

    iput-object p1, p0, Llwm;->a:Llwp;

    invoke-direct {p0}, Llwk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Llwm;->a:Llwp;

    iget-object v0, p0, Llwp;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->setVisibility(I)V

    iget-object p0, p0, Llwp;->d:Llwu;

    invoke-virtual {p0}, Llwu;->k()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public d(IIF)V
    .locals 0

    iget-object p0, p0, Llwm;->a:Llwp;

    iget-object p0, p0, Llwp;->d:Llwu;

    iput p1, p0, Llwu;->j:I

    sub-int/2addr p2, p1

    iput p2, p0, Llwu;->k:I

    iput p3, p0, Llwu;->l:F

    return-void
.end method
