.class public final synthetic Lkuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuc;->a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ladd;

    check-cast p2, Lktl;

    check-cast p3, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-interface {p3, p1}, Lbza;->A(I)Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x20

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    and-int/2addr p4, v0

    invoke-interface {p3, p1, p4}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lkuc;->a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-virtual {p2}, Lktl;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    const p0, 0xe85c214

    invoke-interface {p3, p0}, Lbza;->v(I)V

    invoke-interface {p3}, Lbza;->o()V

    goto :goto_2

    :cond_3
    const p0, 0x639094f8

    invoke-interface {p3, p0}, Lbza;->v(I)V

    invoke-interface {p3}, Lbza;->o()V

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_4
    const p1, 0x6390a88a

    invoke-interface {p3, p1}, Lbza;->v(I)V

    invoke-virtual {p0, p3, v2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->m(Lbza;I)V

    invoke-interface {p3}, Lbza;->o()V

    goto :goto_2

    :cond_5
    const p1, 0x63909dc6

    invoke-interface {p3, p1}, Lbza;->v(I)V

    invoke-virtual {p0, p3, v2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->l(Lbza;I)V

    invoke-interface {p3}, Lbza;->o()V

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
