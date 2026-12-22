.class public final synthetic Lehv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lehw;


# direct methods
.method public synthetic constructor <init>(Lehw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehv;->a:Lehw;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lehv;->a:Lehw;

    iget-object p0, p0, Lehw;->b:Lehx;

    iput p1, p0, Lehx;->e:F

    return-void
.end method
