.class public final synthetic Lklt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ladxj;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ladxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklt;->a:Landroid/view/View;

    iput-object p2, p0, Lklt;->b:Ladxj;

    iput p3, p0, Lklt;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lklt;->a:Landroid/view/View;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lklt;->b:Ladxj;

    iget p0, p0, Lklt;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
