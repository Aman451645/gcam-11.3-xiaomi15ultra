.class public final Lkgm;
.super Lxtq;
.source "PG"


# instance fields
.field final synthetic a:Lkgw;


# direct methods
.method public constructor <init>(Lkgw;)V
    .locals 0

    iput-object p1, p0, Lkgm;->a:Lkgw;

    invoke-direct {p0}, Lxtq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_2

    :cond_0
    iget-object p0, p0, Lkgm;->a:Lkgw;

    iget-boolean p1, p0, Lkgw;->t:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lkgw;->e:Lkdi;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lkdi;->d(I)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lkgw;->t:Z

    iget-object p0, p0, Lkgw;->d:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
