.class final Lslu;
.super Landroid/text/style/ClickableSpan;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lslw;


# direct methods
.method public constructor <init>(Lslw;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lslu;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lslu;->b:Lslw;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lslu;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lslu;->b:Lslw;

    iget-object p0, p0, Lslw;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void
.end method
