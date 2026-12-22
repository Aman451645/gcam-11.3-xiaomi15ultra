.class final Loec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkp;


# instance fields
.field final synthetic a:Loed;


# direct methods
.method public constructor <init>(Loed;)V
    .locals 0

    iput-object p1, p0, Loec;->a:Loed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Loec;->a:Loed;

    iget-object p0, p0, Loed;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
