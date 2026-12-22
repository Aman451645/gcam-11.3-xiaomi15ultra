.class public final Ldoy;
.super Landroid/text/style/ClickableSpan;
.source "PG"


# instance fields
.field private final a:Ldjw;


# direct methods
.method public constructor <init>(Ldjw;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Ldoy;->a:Ldjw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ldoy;->a:Ldjw;

    invoke-virtual {p0}, Ldjw;->b()V

    return-void
.end method
