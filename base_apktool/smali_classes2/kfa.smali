.class public final Lkfa;
.super Landroid/text/style/ClickableSpan;
.source "PG"


# instance fields
.field final synthetic a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    iput-object p1, p0, Lkfa;->a:Ladwy;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkfa;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method
