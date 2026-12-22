.class final Llk;
.super Lkh;
.source "PG"


# instance fields
.field a:Z

.field final synthetic d:Lkq;


# direct methods
.method public constructor <init>(Lkq;)V
    .locals 0

    iput-object p1, p0, Llk;->d:Lkq;

    invoke-direct {p0}, Lkh;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llk;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Llk;->a:Z

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Llk;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Llk;->a:Z

    iget-object p0, p0, Llk;->d:Lkq;

    invoke-virtual {p0}, Lkq;->f()V

    :cond_0
    return-void
.end method
