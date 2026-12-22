.class final Lqkp;
.super Ldwj;
.source "PG"


# instance fields
.field final synthetic a:Lqkq;


# direct methods
.method public constructor <init>(Lqkq;)V
    .locals 0

    iput-object p1, p0, Lqkp;->a:Lqkq;

    invoke-direct {p0}, Ldwj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lqkp;->a:Lqkq;

    iget-object p0, p0, Lqkq;->n:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
