.class public final Ltjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltjm;->$cid:I

    iput-object p1, p0, Ltjm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget v0, p0, Ltjm;->$cid:I

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget-object p3, p0, Ltjm;->a:Ljava/lang/Object;

    check-cast p3, Landroidx/preference/SeekBarPreference;

    iget-boolean v0, p3, Landroidx/preference/SeekBarPreference;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, Landroidx/preference/SeekBarPreference;->c:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p3, p1}, Landroidx/preference/SeekBarPreference;->k(Landroid/widget/SeekBar;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SeekBarPreference;

    iget p1, p0, Landroidx/preference/SeekBarPreference;->b:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->l(I)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->c:Ltjg;

    iget-object p0, p0, Ltjg;->d:Landroid/widget/VideoView;

    invoke-virtual {p0, p2}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p1, p0, Ltjm;->$cid:I

    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/preference/SeekBarPreference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->c:Z

    goto :goto_0

    :cond_0
    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->c:Ltjg;

    invoke-virtual {p0}, Ltjd;->c()V

    :goto_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget v0, p0, Ltjm;->$cid:I

    iget-object p0, p0, Ltjm;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->c:Z

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Landroidx/preference/SeekBarPreference;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/preference/SeekBarPreference;->a:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->k(Landroid/widget/SeekBar;)V

    goto :goto_0

    :cond_0
    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->c:Ltjg;

    invoke-virtual {p0}, Ltjd;->d()V

    :cond_1
    :goto_0
    return-void
.end method
