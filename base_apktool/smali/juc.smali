.class public final Ljuc;
.super Lsec;
.source "PG"

# interfaces
.implements Ljue;


# static fields
.field public static final a:Ljava/lang/Integer;


# instance fields
.field private final b:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljuc;->a:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsdw;Lksv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsec;-><init>(Landroid/content/Context;Lsdw;)V

    iput-object p3, p0, Ljuc;->b:Lksv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Ljuc;->b:Lksv;

    sget-object v7, Lkph;->Q:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v1

    iget-object v3, p0, Ljuc;->d:Landroid/content/Context;

    const v4, 0x7f13096e

    if-eqz v1, :cond_0

    new-instance v8, Lsea;

    const v1, 0x7f130971

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f130970

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "https://www.gstatic.com/aiux/gca/stabilization/Locked_EDUPanel_376x320.gif"

    invoke-static {v1}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v1

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v11

    const v1, 0x7f13096f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    invoke-direct/range {v8 .. v14}, Lsea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130979

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, Lsea;

    const v1, 0x7f130977

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f130976

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "https://www.gstatic.com/aiux/gca/stabilization/Standard_EDUPanel_376x320.gif"

    invoke-static {v1}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v1

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v11

    const v1, 0x7f130975

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    invoke-direct/range {v8 .. v14}, Lsea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13097b

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkph;->S:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v8, Lsea;

    const v1, 0x7f13096d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f13096c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "https://www.gstatic.com/aiux/gca/stabilization/Active_EDUPanel_376x320.gif"

    invoke-static {v1}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v1

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v11

    const v1, 0x7f13096b

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    invoke-direct/range {v8 .. v14}, Lsea;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130978

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lsec;->b()Landroid/view/View;

    move-result-object v1

    sget-object v3, Ljuc;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    new-instance v4, Ljub;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lntn;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Lntn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsec;->c(Landroid/view/View;Ljava/util/List;ILybk;Lybs;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, v8, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_2
    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lsec;->d(ILandroid/view/View;Ltpw;)V

    return-void
.end method
