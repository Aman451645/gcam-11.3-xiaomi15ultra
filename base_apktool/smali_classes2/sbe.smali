.class public final synthetic Lsbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 2

    iget v0, p0, Lsbe;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lsbe;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    iget-object p0, p0, Lsdw;->e:Landroid/view/View$OnScrollChangeListener;

    if-eqz p0, :cond_2

    invoke-interface/range {p0 .. p5}, Landroid/view/View$OnScrollChangeListener;->onScrollChange(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    if-lez p3, :cond_2

    iget-object p0, p0, Lsbe;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    invoke-virtual {p0}, Lnqu;->m()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsbe;->a:Ljava/lang/Object;

    check-cast p0, Lsbg;

    invoke-virtual {p0}, Lsbg;->an()V

    :cond_2
    :goto_0
    return-void
.end method
