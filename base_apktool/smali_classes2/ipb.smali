.class public final synthetic Lipb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lipf;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lipf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipb;->a:Lipf;

    iput p2, p0, Lipb;->b:I

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v0, p0, Lipb;->a:Lipf;

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    iget-object v1, v0, Lipf;->v:Landroid/widget/ImageButton;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v3, 0x41

    iput v3, v2, Lzjl;->e:I

    iget v3, v2, Lzjl;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzjl;->a:I

    sget-object v2, Lzit;->DEFAULT_INSTANCE:Lzit;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzit;

    const/16 v4, 0x21

    iput v4, v3, Lzit;->b:I

    iget v4, v3, Lzit;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzit;->a:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    iget-wide v4, v0, Lipf;->N:J

    invoke-virtual {v3, v4, v5}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzit;

    iget v6, v5, Lzit;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzit;->a:I

    iput-wide v3, v5, Lzit;->c:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzjl;->ah:Lzit;

    iget v2, v3, Lzjl;->c:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v3, Lzjl;->c:I

    iget-object v2, v0, Lipf;->Q:Lrtd;

    invoke-virtual {v2, v1}, Lrtd;->i(Labok;)V

    invoke-virtual {v0}, Lipf;->e()V

    iget p0, p0, Lipb;->b:I

    invoke-virtual {v0, p0}, Lipf;->l(I)V

    return-void
.end method
