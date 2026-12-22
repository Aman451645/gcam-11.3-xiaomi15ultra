.class public final synthetic Lihl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;II)V
    .locals 0

    iput p4, p0, Lihl;->$cid:I

    iput-object p1, p0, Lihl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lihl;->c:Ljava/lang/Object;

    iput p3, p0, Lihl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lihr;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 12
    iput p4, p0, Lihl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lihl;->c:Ljava/lang/Object;

    iput p3, p0, Lihl;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lihl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lihl;->b:Ljava/lang/Object;

    iput p3, p0, Lihl;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lihl;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget v0, p0, Lihl;->a:I

    iget-object v1, p0, Lihl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lihl;->c:Ljava/lang/Object;

    check-cast p0, Lsmo;

    check-cast v1, Lsoh;

    invoke-virtual {p0, v1, v0}, Lsmo;->Q(Lsoh;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lihl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lihl;->a:I

    if-nez v0, :cond_1

    sget v1, Lrgb;->a:I

    :cond_1
    iget-object p0, p0, Lihl;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lpsr;->o(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lihl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lihl;->a:I

    if-nez v0, :cond_3

    sget v1, Lrfz;->a:I

    :cond_3
    iget-object p0, p0, Lihl;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lpsr;->r(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lihl;->a:I

    iget-object v1, p0, Lihl;->c:Ljava/lang/Object;

    iget-object p0, p0, Lihl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-static {p0, v1, v0}, Lik;->b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lihl;->b:Ljava/lang/Object;

    check-cast v0, Lihr;

    iget-object v0, v0, Lihr;->F:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmt;

    iget v1, p0, Lihl;->a:I

    iget-object p0, p0, Lihl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0, v1}, Ltmt;->y(Landroid/graphics/Bitmap;I)V

    :goto_0
    return-void
.end method
