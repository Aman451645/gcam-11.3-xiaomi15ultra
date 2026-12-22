.class public final Lgmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field final synthetic a:Lgmi;


# direct methods
.method public constructor <init>(Lgmi;)V
    .locals 0

    iput-object p1, p0, Lgmh;->a:Lgmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lgmh;->a:Lgmi;

    invoke-static {p0}, Lgmi;->h(Lgmi;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgmh;->a:Lgmi;

    invoke-static {p0}, Lgmi;->h(Lgmi;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lgmh;->accept(I)V

    return-void
.end method
