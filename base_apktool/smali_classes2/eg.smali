.class final Leg;
.super Ldzh;
.source "PG"


# instance fields
.field final synthetic a:Lei;


# direct methods
.method public constructor <init>(Lei;)V
    .locals 0

    iput-object p1, p0, Leg;->a:Lei;

    invoke-direct {p0}, Ldzh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Leg;->a:Lei;

    const/4 v0, 0x0

    iput-object v0, p0, Lei;->l:Lfi;

    iget-object p0, p0, Lei;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->requestLayout()V

    return-void
.end method
