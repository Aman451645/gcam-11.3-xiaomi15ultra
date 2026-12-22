.class public final synthetic Lygw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lygw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lygw;->$cid:I

    if-eqz p1, :cond_2

    iget-object p0, p0, Lygw;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    check-cast p0, Lyhc;

    invoke-virtual {p0, v0}, Lyhc;->setClickable(Z)V

    invoke-virtual {p0}, Lyhc;->b()V

    goto :goto_0

    :cond_0
    check-cast p0, Lygf;

    iget-object p1, p0, Lygf;->i:Lyfn;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lemm;->a(Leml;)Laeck;

    move-result-object v1

    new-instance v2, Lvik;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, Lvik;-><init>(Lyfn;Ladvm;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v0, v2, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    invoke-virtual {p0}, Lygf;->c()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lygw;->a:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-virtual {p0}, Ldy;->dismiss()V

    :goto_0
    return-void
.end method
