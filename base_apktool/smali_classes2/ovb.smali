.class final Lovb;
.super Lpfx;
.source "PG"


# instance fields
.field final synthetic a:Love;


# direct methods
.method public constructor <init>(Love;)V
    .locals 0

    iput-object p1, p0, Lovb;->a:Love;

    invoke-direct {p0}, Lpfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object p0, p0, Lovb;->a:Love;

    iget-object p0, p0, Love;->n:Lrpz;

    const v0, 0x3f19999a    # 0.6f

    const/4 v1, 0x1

    const v2, 0x7f120018

    invoke-virtual {p0, v2, v0, v1}, Lrpz;->d(IFI)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lovb;->a:Love;

    iget-object p0, p0, Love;->n:Lrpz;

    const p1, 0x3f19999a    # 0.6f

    const/4 v0, 0x1

    const v1, 0x7f120018

    invoke-virtual {p0, v1, p1, v0}, Lrpz;->d(IFI)V

    :cond_0
    return-void
.end method
