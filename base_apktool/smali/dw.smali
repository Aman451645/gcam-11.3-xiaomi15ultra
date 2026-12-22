.class public final Ldw;
.super Ldh;
.source "PG"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;
.implements Lfv;


# static fields
.field private static final J:Lacq;

.field private static final K:[I

.field public static final f:Z


# instance fields
.field public A:Z

.field B:Z

.field public C:Landroid/content/res/Configuration;

.field public D:I

.field E:Z

.field F:I

.field public G:Landroid/graphics/Rect;

.field public H:Landroid/graphics/Rect;

.field public I:Lnc;

.field private L:Ljava/lang/CharSequence;

.field private M:Ldv;

.field private N:Landroid/widget/TextView;

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:[Ldu;

.field private S:Z

.field private T:Z

.field private U:I

.field private V:I

.field private W:Z

.field private X:Ldr;

.field private Y:Ldr;

.field private final Z:Ljava/lang/Runnable;

.field private aa:Z

.field private ab:Landroid/support/v7/app/AppCompatViewInflater;

.field private ac:Landroid/window/OnBackInvokedDispatcher;

.field private ad:Landroid/window/OnBackInvokedCallback;

.field private ae:Ldv;

.field final g:Ljava/lang/Object;

.field final h:Landroid/content/Context;

.field public i:Landroid/view/Window;

.field public j:Ldo;

.field k:Lcu;

.field l:Landroid/view/MenuInflater;

.field public m:Lit;

.field n:Lfa;

.field public o:Landroid/support/v7/widget/ActionBarContextView;

.field public p:Landroid/widget/PopupWindow;

.field public q:Ljava/lang/Runnable;

.field public r:Z

.field public s:Z

.field t:Landroid/view/ViewGroup;

.field u:Z

.field v:Z

.field w:Z

.field x:Z

.field y:Z

.field public z:Ldu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    sput-object v0, Ldw;->J:Lacq;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ldw;->K:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ldw;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ldh;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldw;->I:Lnc;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldw;->r:Z

    const/16 v1, -0x64

    iput v1, p0, Ldw;->U:I

    new-instance v2, Ldi;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ldw;->Z:Ljava/lang/Runnable;

    iput-object p1, p0, Ldw;->h:Landroid/content/Context;

    iput-object p3, p0, Ldw;->g:Ljava/lang/Object;

    instance-of p3, p3, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Ldf;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Ldf;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldf;->j()Ldh;

    move-result-object p1

    check-cast p1, Ldw;

    iget p1, p1, Ldw;->U:I

    iput p1, p0, Ldw;->U:I

    :cond_2
    iget p1, p0, Ldw;->U:I

    if-ne p1, v1, :cond_3

    sget-object p1, Ldw;->J:Lacq;

    iget-object p3, p0, Ldw;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Ldw;->U:I

    iget-object p3, p0, Ldw;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-direct {p0, p2}, Ldw;->S(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Lhp;->f()V

    return-void
.end method

.method private final Q(Landroid/content/Context;)Ldr;
    .locals 1

    iget-object v0, p0, Ldw;->Y:Ldr;

    if-nez v0, :cond_0

    new-instance v0, Ldp;

    invoke-direct {v0, p0, p1}, Ldp;-><init>(Ldw;Landroid/content/Context;)V

    iput-object v0, p0, Ldw;->Y:Ldr;

    :cond_0
    iget-object p0, p0, Ldw;->Y:Ldr;

    return-object p0
.end method

.method private final R(Landroid/content/Context;)Ldr;
    .locals 3

    iget-object v0, p0, Ldw;->X:Ldr;

    if-nez v0, :cond_1

    new-instance v0, Lds;

    sget-object v1, Lksz;->d:Lksz;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lksz;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, Lksz;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, Lksz;->d:Lksz;

    :cond_0
    sget-object p1, Lksz;->d:Lksz;

    invoke-direct {v0, p0, p1}, Lds;-><init>(Ldw;Lksz;)V

    iput-object v0, p0, Ldw;->X:Ldr;

    :cond_1
    iget-object p0, p0, Ldw;->X:Ldr;

    return-object p0
.end method

.method private final S(Landroid/view/Window;)V
    .locals 4

    iget-object v0, p0, Ldw;->i:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Ldo;

    if-nez v2, :cond_3

    new-instance v1, Ldo;

    invoke-direct {v1, p0, v0}, Ldo;-><init>(Ldw;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Ldw;->j:Ldo;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Ldw;->h:Landroid/content/Context;

    sget-object v1, Ldw;->K:[I

    new-instance v2, Lvhi;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lvhi;->w(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2}, Lvhi;->z()V

    iput-object p1, p0, Ldw;->i:Landroid/view/Window;

    iget-object p1, p0, Ldw;->ac:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_2

    iget-object p1, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Ldw;->ac:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_1
    iput-object v3, p0, Ldw;->ac:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Ldw;->F()V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final T()V
    .locals 2

    iget-object v0, p0, Ldw;->i:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Ldw;->S(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We have not been given a Window"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final U(I)V
    .locals 3

    iget v0, p0, Ldw;->F:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr v0, p1

    iput v0, p0, Ldw;->F:I

    iget-boolean p1, p0, Ldw;->E:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ldw;->Z:Ljava/lang/Runnable;

    sget-object v2, Ldza;->a:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Ldw;->E:Z

    :cond_0
    return-void
.end method

.method private final V(Ldu;Landroid/view/KeyEvent;)V
    .locals 12

    iget-boolean v0, p1, Ldu;->m:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ldw;->B:Z

    if-nez v0, :cond_12

    iget v0, p1, Ldu;->a:I

    if-nez v0, :cond_0

    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x4

    if-eq v1, v2, :cond_12

    :cond_0
    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p1, Ldu;->h:Lfx;

    invoke-interface {v1, v0, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v2}, Ldw;->z(Ldu;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_12

    invoke-virtual {p0, p1, p2}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p1, Ldu;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v4, -0x2

    if-eqz p2, :cond_3

    iget-boolean v5, p1, Ldu;->n:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p1, Ldu;->n:Z

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p1, Ldu;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :cond_2
    iget-object p2, p1, Ldu;->g:Landroid/view/View;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_10

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne p2, v5, :cond_10

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Ldw;->t()Landroid/content/Context;

    move-result-object p2

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v7, 0x7f040004

    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_4

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_4
    const v7, 0x7f040505

    invoke-virtual {v6, v7, v5, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_5

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_5
    const v5, 0x7f140604

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_0
    new-instance v5, Loi;

    invoke-direct {v5, p2, v3}, Loi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v5, p1, Ldu;->j:Landroid/content/Context;

    sget-object p2, Lej;->j:[I

    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v5, 0x56

    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, Ldu;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, Ldu;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Ldt;

    iget-object v5, p1, Ldu;->j:Landroid/content/Context;

    invoke-direct {p2, p0, v5}, Ldt;-><init>(Ldw;Landroid/content/Context;)V

    iput-object p2, p1, Ldu;->e:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    iput p2, p1, Ldu;->c:I

    iget-object p2, p1, Ldu;->e:Landroid/view/ViewGroup;

    if-eqz p2, :cond_12

    :cond_6
    :goto_1
    iget-object p2, p1, Ldu;->g:Landroid/view/View;

    if-eqz p2, :cond_7

    iput-object p2, p1, Ldu;->f:Landroid/view/View;

    goto :goto_3

    :cond_7
    iget-object p2, p1, Ldu;->h:Lfx;

    if-eqz p2, :cond_11

    iget-object v5, p0, Ldw;->M:Ldv;

    if-nez v5, :cond_8

    new-instance v5, Ldv;

    invoke-direct {v5, p0, v3}, Ldv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Ldw;->M:Ldv;

    :cond_8
    if-nez p2, :cond_9

    const/4 p2, 0x0

    goto :goto_2

    :cond_9
    iget-object p2, p1, Ldu;->i:Lft;

    if-nez p2, :cond_a

    new-instance p2, Lft;

    iget-object v6, p1, Ldu;->j:Landroid/content/Context;

    invoke-direct {p2, v6}, Lft;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Ldu;->i:Lft;

    iget-object p2, p1, Ldu;->i:Lft;

    iput-object v5, p2, Lft;->e:Lgh;

    iget-object v5, p1, Ldu;->h:Lfx;

    invoke-virtual {v5, p2}, Lfx;->g(Lgi;)V

    :cond_a
    iget-object p2, p1, Ldu;->i:Lft;

    iget-object v5, p1, Ldu;->e:Landroid/view/ViewGroup;

    iget-object v6, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    if-nez v6, :cond_c

    iget-object v6, p2, Lft;->b:Landroid/view/LayoutInflater;

    const v7, 0x7f0d000e

    invoke-virtual {v6, v7, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/support/v7/view/menu/ExpandedMenuView;

    iput-object v5, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    iget-object v5, p2, Lft;->f:Lfs;

    if-nez v5, :cond_b

    new-instance v5, Lfs;

    invoke-direct {v5, p2}, Lfs;-><init>(Lft;)V

    iput-object v5, p2, Lft;->f:Lfs;

    :cond_b
    iget-object v5, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    iget-object v6, p2, Lft;->f:Lfs;

    invoke-virtual {v5, v6}, Landroid/support/v7/view/menu/ExpandedMenuView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v5, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    invoke-virtual {v5, p2}, Landroid/support/v7/view/menu/ExpandedMenuView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_c
    iget-object p2, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    :goto_2
    iput-object p2, p1, Ldu;->f:Landroid/view/View;

    iget-object p2, p1, Ldu;->f:Landroid/view/View;

    if-eqz p2, :cond_11

    :goto_3
    iget-object p2, p1, Ldu;->f:Landroid/view/View;

    if-eqz p2, :cond_11

    iget-object p2, p1, Ldu;->g:Landroid/view/View;

    if-nez p2, :cond_d

    iget-object p2, p1, Ldu;->i:Lft;

    invoke-virtual {p2}, Lft;->a()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    move-result p2

    if-lez p2, :cond_11

    :cond_d
    iget-object p2, p1, Ldu;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_e

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_e
    iget v5, p1, Ldu;->b:I

    iget-object v6, p1, Ldu;->e:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v5, p1, Ldu;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, p1, Ldu;->f:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object v5, p1, Ldu;->e:Landroid/view/ViewGroup;

    iget-object v6, p1, Ldu;->f:Landroid/view/View;

    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Ldu;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p1, Ldu;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_10
    move v5, v4

    :goto_4
    iput-boolean v3, p1, Ldu;->l:Z

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/high16 v10, 0x820000

    const/4 v11, -0x3

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3ea

    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget p2, p1, Ldu;->c:I

    iput p2, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p2, p1, Ldu;->d:I

    iput p2, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object p2, p1, Ldu;->e:Landroid/view/ViewGroup;

    invoke-interface {v1, p2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p1, Ldu;->m:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ldw;->F()V

    goto :goto_5

    :cond_11
    iput-boolean v2, p1, Ldu;->n:Z

    :cond_12
    :goto_5
    return-void
.end method

.method private final W()V
    .locals 1

    iget-boolean p0, p0, Ldw;->s:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final A(I)V
    .locals 3

    invoke-virtual {p0, p1}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-object v1, v0, Ldu;->h:Lfx;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ldu;->h:Lfx;

    invoke-virtual {v2, v1}, Lfx;->o(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Ldu;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Ldu;->h:Lfx;

    invoke-virtual {v1}, Lfx;->s()V

    iget-object v1, v0, Ldu;->h:Lfx;

    invoke-virtual {v1}, Lfx;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu;->o:Z

    iput-boolean v1, v0, Ldu;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Ldw;->m:Lit;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldw;->M(I)Ldu;

    move-result-object v0

    iput-boolean p1, v0, Ldu;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final B()V
    .locals 0

    iget-object p0, p0, Ldw;->I:Lnc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnc;->I()V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 9

    iget-boolean v0, p0, Ldw;->s:Z

    if-nez v0, :cond_23

    iget-object v0, p0, Ldw;->h:Landroid/content/Context;

    sget-object v1, Lej;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x75

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x7e

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v5, 0x6c

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0, v6}, Ldw;->q(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v5}, Ldw;->q(I)V

    :cond_1
    :goto_0
    const/16 v2, 0x76

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v3, 0x6d

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3}, Ldw;->q(I)V

    :cond_2
    const/16 v2, 0x77

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ldw;->q(I)V

    :cond_3
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ldw;->x:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Ldw;->T()V

    iget-object v1, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v2, p0, Ldw;->y:Z

    const/4 v7, 0x0

    if-nez v2, :cond_9

    iget-boolean v2, p0, Ldw;->x:Z

    if-eqz v2, :cond_4

    const v0, 0x7f0d000d

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v4, p0, Ldw;->v:Z

    iput-boolean v4, p0, Ldw;->u:Z

    goto/16 :goto_1

    :cond_4
    iget-boolean v1, p0, Ldw;->u:Z

    if-eqz v1, :cond_8

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v8, 0x7f04000b

    invoke-virtual {v2, v8, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_5

    new-instance v2, Loi;

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v2, v0, v1}, Loi;-><init>(Landroid/content/Context;I)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0018

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a018d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lit;

    iput-object v1, p0, Ldw;->m:Lit;

    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object v2

    invoke-interface {v1, v2}, Lit;->n(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Ldw;->v:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Ldw;->m:Lit;

    invoke-interface {v1, v3}, Lit;->c(I)V

    :cond_6
    iget-boolean v1, p0, Ldw;->O:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Ldw;->m:Lit;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lit;->c(I)V

    :cond_7
    iget-boolean v1, p0, Ldw;->P:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Ldw;->m:Lit;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lit;->c(I)V

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Ldw;->w:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0d0017

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_a
    const v0, 0x7f0d0016

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    :goto_1
    if-eqz v0, :cond_21

    new-instance v1, Ldj;

    invoke-direct {v1, p0}, Ldj;-><init>(Ldw;)V

    sget-object v2, Ldza;->a:[I

    invoke-static {v0, v1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    iget-object v1, p0, Ldw;->m:Lit;

    if-nez v1, :cond_c

    const v1, 0x7f0a05c5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ldw;->N:Landroid/widget/TextView;

    :cond_c
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "makeOptionalFitsSystemWindows"

    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_d
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v1, 0x7f0a003d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/ContentFrameLayout;

    iget-object v2, p0, Ldw;->i:Landroid/view/Window;

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_e

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v8}, Landroid/support/v7/widget/ContentFrameLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_e
    const/4 v8, -0x1

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setId(I)V

    instance-of v8, v2, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_f

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/ContentFrameLayout;->setId(I)V

    :cond_10
    iget-object v2, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    if-eqz v1, :cond_11

    new-instance v2, Laaas;

    invoke-direct {v2, p0, v7}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v2, v1, Landroid/support/v7/widget/ContentFrameLayout;->i:Laaas;

    :cond_11
    iput-object v0, p0, Ldw;->t:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ldw;->w()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Ldw;->m:Lit;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Lit;->o(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_12
    iget-object v1, p0, Ldw;->k:Lcu;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lcu;->i(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_13
    iget-object v1, p0, Ldw;->N:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_3
    iget-object v0, p0, Ldw;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    if-eqz v0, :cond_20

    iget-object v1, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v8, v0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    invoke-virtual {v8, v2, v3, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    :cond_15
    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    sget-object v2, Lej;->j:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    if-nez v2, :cond_16

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    :cond_16
    const/16 v2, 0x7c

    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    if-nez v2, :cond_17

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    :cond_17
    const/16 v2, 0x7d

    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v2, 0x7a

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    if-nez v3, :cond_18

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    :cond_18
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_19
    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    if-nez v3, :cond_1a

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    :cond_1a
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1b
    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    if-nez v3, :cond_1c

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    :cond_1c
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1d
    const/16 v2, 0x79

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    if-nez v3, :cond_1e

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iput-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    :cond_1e
    iget-object v3, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    :cond_20
    iput-boolean v6, p0, Ldw;->s:Z

    invoke-virtual {p0, v4}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-boolean v1, p0, Ldw;->B:Z

    if-nez v1, :cond_23

    iget-object v0, v0, Ldu;->h:Lfx;

    if-nez v0, :cond_23

    invoke-direct {p0, v5}, Ldw;->U(I)V

    goto :goto_4

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ldw;->u:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ldw;->v:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ldw;->x:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ldw;->w:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ldw;->y:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    :goto_4
    return-void
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Ldw;->C()V

    iget-boolean v0, p0, Ldw;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldw;->k:Lcu;

    if-nez v0, :cond_2

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v1, Lei;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Ldw;->v:Z

    invoke-direct {v1, v0, v2}, Lei;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Ldw;->k:Lcu;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    new-instance v1, Lei;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Lei;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Ldw;->k:Lcu;

    :cond_1
    :goto_0
    iget-object v0, p0, Ldw;->k:Lcu;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Ldw;->aa:Z

    invoke-virtual {v0, p0}, Lcu;->f(Z)V

    :cond_2
    return-void
.end method

.method public final E(Lfx;)V
    .locals 5

    iget-object p1, p0, Ldw;->m:Lit;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lit;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldw;->h:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldw;->m:Lit;

    invoke-interface {p1}, Lit;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Ldw;->m:Lit;

    invoke-interface {v2}, Lit;->s()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Ldw;->m:Lit;

    invoke-interface {v0}, Lit;->q()Z

    iget-boolean v0, p0, Ldw;->B:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Ldw;->M(I)Ldu;

    move-result-object p0

    iget-object p0, p0, Ldu;->h:Lfx;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Ldw;->B:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Ldw;->E:Z

    if-eqz v2, :cond_2

    iget v2, p0, Ldw;->F:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Ldw;->Z:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-object v2, v0, Ldu;->h:Lfx;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Ldu;->o:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Ldu;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Ldu;->h:Lfx;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Ldw;->m:Lit;

    invoke-interface {p0}, Lit;->u()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Ldw;->M(I)Ldu;

    move-result-object p1

    iput-boolean v0, p1, Ldu;->n:Z

    invoke-virtual {p0, p1, v1}, Ldw;->z(Ldu;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldw;->V(Ldu;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method final F()V
    .locals 3

    iget-object v0, p0, Ldw;->ac:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-boolean v0, v0, Ldu;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldw;->n:Lfa;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldw;->ad:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_2

    iget-object v0, p0, Ldw;->ac:Landroid/window/OnBackInvokedDispatcher;

    new-instance v1, Llu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Llu;-><init>(Ljava/lang/Object;I)V

    const v2, 0xf4240

    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    iput-object v1, p0, Ldw;->ad:Landroid/window/OnBackInvokedCallback;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldw;->ad:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ldw;->ac:Landroid/window/OnBackInvokedDispatcher;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldw;->ad:Landroid/window/OnBackInvokedCallback;

    :cond_2
    :goto_0
    return-void
.end method

.method final G(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, v0, Ldyb;

    if-nez v1, :cond_0

    instance-of v0, v0, Ldy;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Ldza;->a:[I

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ldw;->j:Ldo;

    iget-object v4, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    :try_start_0
    iput-boolean v3, v0, Ldo;->a:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Ldo;->a:Z

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    iput-boolean v2, v0, Ldo;->a:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_5

    if-eq v0, v5, :cond_3

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v2}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-boolean v1, v0, Ldu;->m:Z

    if-nez v1, :cond_b

    invoke-virtual {p0, v0, p1}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    move v3, v2

    :cond_4
    iput-boolean v3, p0, Ldw;->S:Z

    return v2

    :cond_5
    if-eq v0, v5, :cond_c

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Ldw;->n:Lfa;

    if-nez v0, :cond_b

    invoke-virtual {p0, v2}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-object v1, p0, Ldw;->m:Lit;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lit;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Ldw;->m:Lit;

    invoke-interface {v1}, Lit;->s()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Ldw;->B:Z

    if-nez v1, :cond_b

    invoke-virtual {p0, v0, p1}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ldw;->m:Lit;

    invoke-interface {p1}, Lit;->u()Z

    move-result p1

    goto :goto_0

    :cond_6
    iget-object p1, p0, Ldw;->m:Lit;

    invoke-interface {p1}, Lit;->q()Z

    move-result p1

    goto :goto_0

    :cond_7
    iget-boolean v1, v0, Ldu;->m:Z

    if-nez v1, :cond_9

    iget-boolean v4, v0, Ldu;->l:Z

    if-nez v4, :cond_9

    iget-boolean v1, v0, Ldu;->k:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Ldu;->o:Z

    if-eqz v1, :cond_8

    iput-boolean v2, v0, Ldu;->k:Z

    invoke-virtual {p0, v0, p1}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_8
    invoke-direct {p0, v0, p1}, Ldw;->V(Ldu;Landroid/view/KeyEvent;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v0, v3}, Ldw;->z(Ldu;Z)V

    move p1, v1

    :goto_0
    if-eqz p1, :cond_b

    :goto_1
    iget-object p0, p0, Ldw;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_2

    :cond_a
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_2
    move v2, v3

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Ldw;->H()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_d
    :goto_3
    return v2
.end method

.method public final H()Z
    .locals 5

    iget-boolean v0, p0, Ldw;->S:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldw;->S:Z

    invoke-virtual {p0, v1}, Ldw;->M(I)Ldu;

    move-result-object v2

    iget-boolean v3, v2, Ldu;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v4}, Ldw;->z(Ldu;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldw;->n:Lfa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfa;->f()V

    :cond_1
    :goto_0
    move v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcu;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public final I(Lfx;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ldw;->B:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfx;->a()Lfx;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldw;->u(Landroid/view/Menu;)Ldu;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Ldu;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final J(Ldu;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Ldw;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_16

    iget-boolean v0, p1, Ldu;->k:Z

    const/4 v2, 0x1

    if-nez v0, :cond_15

    iget-object v0, p0, Ldw;->z:Ldu;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0, v1}, Ldw;->z(Ldu;Z)V

    :cond_0
    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, p1, Ldu;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Ldu;->g:Landroid/view/View;

    :cond_1
    iget v3, p1, Ldu;->a:I

    const/16 v4, 0x6c

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-eqz v5, :cond_3

    iget-object v6, p0, Ldw;->m:Lit;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lit;->m()V

    :cond_3
    iget-object v6, p1, Ldu;->g:Landroid/view/View;

    if-nez v6, :cond_14

    if-eqz v5, :cond_4

    iget-object v6, p0, Ldw;->k:Lcu;

    instance-of v6, v6, Lec;

    if-nez v6, :cond_14

    :cond_4
    iget-object v6, p1, Ldu;->h:Lfx;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-boolean v4, p1, Ldu;->o:Z

    if-eqz v4, :cond_e

    goto :goto_2

    :cond_5
    iget-object v6, p0, Ldw;->h:Landroid/content/Context;

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_a

    :cond_6
    iget-object v4, p0, Ldw;->m:Lit;

    if-eqz v4, :cond_a

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000b

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000c

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    if-nez v9, :cond_8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_8
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    if-eqz v9, :cond_a

    new-instance v4, Loi;

    invoke-direct {v4, v6, v1}, Loi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_a
    new-instance v4, Lfx;

    invoke-direct {v4, v6}, Lfx;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Lfx;->b:Lfv;

    invoke-virtual {p1, v4}, Ldu;->a(Lfx;)V

    iget-object v4, p1, Ldu;->h:Lfx;

    if-eqz v4, :cond_16

    :goto_2
    if-eqz v5, :cond_c

    iget-object v4, p0, Ldw;->m:Lit;

    if-eqz v4, :cond_c

    iget-object v6, p0, Ldw;->ae:Ldv;

    if-nez v6, :cond_b

    new-instance v6, Ldv;

    invoke-direct {v6, p0, v2}, Ldv;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Ldw;->ae:Ldv;

    :cond_b
    iget-object v6, p1, Ldu;->h:Lfx;

    iget-object v8, p0, Ldw;->ae:Ldv;

    invoke-interface {v4, v6, v8}, Lit;->l(Landroid/view/Menu;Lgh;)V

    :cond_c
    iget-object v4, p1, Ldu;->h:Lfx;

    invoke-virtual {v4}, Lfx;->s()V

    iget-object v4, p1, Ldu;->h:Lfx;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p1, v7}, Ldu;->a(Lfx;)V

    if-eqz v5, :cond_16

    iget-object p1, p0, Ldw;->m:Lit;

    if-eqz p1, :cond_16

    iget-object p0, p0, Ldw;->ae:Ldv;

    invoke-interface {p1, v7, p0}, Lit;->l(Landroid/view/Menu;Lgh;)V

    goto :goto_5

    :cond_d
    iput-boolean v1, p1, Ldu;->o:Z

    :cond_e
    iget-object v3, p1, Ldu;->h:Lfx;

    invoke-virtual {v3}, Lfx;->s()V

    iget-object v3, p1, Ldu;->p:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    iget-object v4, p1, Ldu;->h:Lfx;

    invoke-virtual {v4, v3}, Lfx;->n(Landroid/os/Bundle;)V

    iput-object v7, p1, Ldu;->p:Landroid/os/Bundle;

    :cond_f
    iget-object v3, p1, Ldu;->g:Landroid/view/View;

    iget-object v4, p1, Ldu;->h:Lfx;

    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v5, :cond_10

    iget-object p2, p0, Ldw;->m:Lit;

    if-eqz p2, :cond_10

    iget-object p0, p0, Ldw;->ae:Ldv;

    invoke-interface {p2, v7, p0}, Lit;->l(Landroid/view/Menu;Lgh;)V

    :cond_10
    iget-object p0, p1, Ldu;->h:Lfx;

    invoke-virtual {p0}, Lfx;->r()V

    goto :goto_5

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_3

    :cond_12
    const/4 p2, -0x1

    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_13

    move p2, v2

    goto :goto_4

    :cond_13
    move p2, v1

    :goto_4
    iget-object v0, p1, Ldu;->h:Lfx;

    invoke-virtual {v0, p2}, Lfx;->setQwertyMode(Z)V

    iget-object p2, p1, Ldu;->h:Lfx;

    invoke-virtual {p2}, Lfx;->r()V

    :cond_14
    iput-boolean v2, p1, Ldu;->k:Z

    iput-boolean v1, p1, Ldu;->l:Z

    iput-object p1, p0, Ldw;->z:Ldu;

    :cond_15
    move v1, v2

    :cond_16
    :goto_5
    return v1
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Ldw;->s:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldw;->t:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final L(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Ldw;->ab:Landroid/support/v7/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldw;->h:Landroid/content/Context;

    sget-object v2, Lej;->j:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x74

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v3, :cond_0

    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Ldw;->ab:Landroid/support/v7/app/AppCompatViewInflater;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/app/AppCompatViewInflater;

    iput-object v0, p0, Ldw;->ab:Landroid/support/v7/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Ldw;->ab:Landroid/support/v7/app/AppCompatViewInflater;

    :cond_1
    :goto_0
    sget-object p0, Lej;->y:[I

    const/4 v2, 0x0

    invoke-virtual {p2, p3, p0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v3, 0x4

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_3

    instance-of p0, p2, Loi;

    if-eqz p0, :cond_2

    move-object p0, p2

    check-cast p0, Loi;

    iget p0, p0, Loi;->a:I

    if-eq p0, v3, :cond_3

    :cond_2
    new-instance p0, Loi;

    invoke-direct {p0, p2, v3}, Loi;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    move-object p0, p2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "Button"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lhl;

    move-result-object v3

    goto/16 :goto_3

    :sswitch_1
    const-string v3, "EditText"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lhq;

    invoke-direct {v3, p0, p3}, Lhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v3, "CheckBox"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lhm;

    move-result-object v3

    goto/16 :goto_3

    :sswitch_3
    const-string v3, "AutoCompleteTextView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lhj;

    move-result-object v3

    goto/16 :goto_3

    :sswitch_4
    const-string v3, "ImageView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/support/v7/widget/AppCompatImageView;

    invoke-direct {v3, p0, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v3, "ToggleButton"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Liq;

    invoke-direct {v3, p0, p3}, Liq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :sswitch_6
    const-string v3, "RadioButton"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lhv;

    move-result-object v3

    goto :goto_3

    :sswitch_7
    const-string v3, "Spinner"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lig;

    invoke-direct {v3, p0, p3}, Lig;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :sswitch_8
    const-string v3, "SeekBar"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lhx;

    invoke-direct {v3, p0, p3}, Lhx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :sswitch_9
    const-string v3, "ImageButton"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lhr;

    invoke-direct {v3, p0, p3}, Lhr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :sswitch_a
    const-string v3, "TextView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lio;

    move-result-object v3

    goto :goto_3

    :sswitch_b
    const-string v3, "MultiAutoCompleteTextView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lhs;

    invoke-direct {v3, p0, p3}, Lhs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :sswitch_c
    const-string v3, "CheckedTextView"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lhn;

    invoke-direct {v3, p0, p3}, Lhn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :sswitch_d
    const-string v3, "RatingBar"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lhw;

    invoke-direct {v3, p0, p3}, Lhw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_9

    if-eq p2, p0, :cond_9

    const-string p2, "view"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, "class"

    invoke-interface {p3, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    const/4 p2, 0x1

    :try_start_1
    iget-object v3, v0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    aput-object p0, v3, v2

    aput-object p3, v3, p2

    const/16 v4, 0x2e

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_8

    move v4, v2

    :goto_4
    const/4 v5, 0x3

    if-ge v4, v5, :cond_7

    sget-object v5, Landroid/support/v7/app/AppCompatViewInflater;->b:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v0, p0, p1, v5}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    aput-object v1, v3, v2

    aput-object v1, v3, p2

    move-object v1, v5

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    aput-object v1, v3, v2

    aput-object v1, v3, p2

    goto :goto_5

    :cond_8
    :try_start_2
    invoke-virtual {v0, p0, p1, v1}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    aput-object v1, p1, v2

    aput-object v1, p1, p2

    move-object v1, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    iget-object p1, v0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    aput-object v1, p1, v2

    aput-object v1, p1, p2

    throw p0

    :catch_0
    iget-object p0, v0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    aput-object v1, p0, v2

    aput-object v1, p0, p2

    :goto_5
    move-object v3, v1

    :cond_9
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->a:[I

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Ldz;

    invoke-direct {p2, v3, p1}, Ldz;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch
.end method

.method public final M(I)Ldu;
    .locals 4

    iget-object v0, p0, Ldw;->R:[Ldu;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [Ldu;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v1, p0, Ldw;->R:[Ldu;

    move-object v0, v1

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Ldu;

    invoke-direct {p0, p1}, Ldu;-><init>(I)V

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final N(Ldu;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Ldu;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Ldu;->h:Lfx;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lfx;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final O(Z)V
    .locals 12

    iget-boolean v0, p0, Ldw;->B:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ldw;->r()I

    move-result v0

    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Ldw;->s(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Ldw;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v2

    iget-boolean v5, p0, Ldw;->W:Z

    const/4 v6, 0x1

    if-nez v5, :cond_1

    iget-object v5, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v7, v5, Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-nez v7, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v8, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x100c0000

    invoke-virtual {v7, v8, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v1, p0, Ldw;->V:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput v4, p0, Ldw;->V:I

    :cond_1
    :goto_0
    iput-boolean v6, p0, Ldw;->W:Z

    iget v1, p0, Ldw;->V:I

    :goto_1
    iget-object v5, p0, Ldw;->C:Landroid/content/res/Configuration;

    if-nez v5, :cond_2

    iget-object v5, p0, Ldw;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    :cond_2
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ldwz;->a:Ldwz;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, ","

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    new-array v9, v8, [Ljava/util/Locale;

    move v10, v4

    :goto_2
    if-ge v10, v8, :cond_3

    aget-object v11, v5, v10

    invoke-static {v11}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    :cond_4
    const/16 v5, 0x200

    if-eq v7, v2, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    not-int v8, v1

    and-int/2addr v8, v7

    if-eqz v8, :cond_7

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Ldw;->A:Z

    if-eqz p1, :cond_7

    sget-boolean p1, Ldw;->f:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ldw;->T:Z

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v8, p1, Landroid/app/Activity;

    if-eqz v8, :cond_7

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    move v4, v6

    :cond_7
    if-nez v4, :cond_a

    if-eqz v7, :cond_b

    and-int/2addr v1, v5

    iget-object p1, p0, Ldw;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v8, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, -0x31

    or-int/2addr v2, v9

    iput v2, v8, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v4, v8, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget v2, p0, Ldw;->D:I

    if-eqz v2, :cond_8

    invoke-virtual {p1, v2}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v2, p0, Ldw;->D:I

    invoke-virtual {p1, v2, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_8
    if-ne v1, v5, :cond_a

    iget-object p1, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_a

    check-cast p1, Landroid/app/Activity;

    instance-of v1, p1, Lelh;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Lelh;

    invoke-interface {v1}, Lelh;->G()Lelc;

    move-result-object v1

    iget-object v1, v1, Lelc;->c:Lelb;

    sget-object v2, Lelb;->c:Lelb;

    invoke-virtual {v1, v2}, Lelb;->a(Lelb;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_4

    :cond_9
    iget-boolean v1, p0, Ldw;->T:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Ldw;->B:Z

    if-nez v1, :cond_a

    invoke-virtual {p1, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_a
    :goto_4
    iget-object p1, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, p1, Ldf;

    if-eqz v1, :cond_b

    and-int/2addr v7, v5

    if-eqz v7, :cond_b

    check-cast p1, Ldf;

    :cond_b
    if-nez v0, :cond_c

    iget-object p1, p0, Ldw;->h:Landroid/content/Context;

    invoke-direct {p0, p1}, Ldw;->R(Landroid/content/Context;)Ldr;

    move-result-object p1

    invoke-virtual {p1}, Ldr;->d()V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Ldw;->X:Ldr;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ldr;->c()V

    :cond_d
    const/4 p1, 0x3

    if-ne v0, p1, :cond_e

    iget-object p1, p0, Ldw;->h:Landroid/content/Context;

    invoke-direct {p0, p1}, Ldw;->Q(Landroid/content/Context;)Ldr;

    move-result-object p0

    invoke-virtual {p0}, Ldr;->d()V

    goto :goto_6

    :cond_e
    :goto_5
    iget-object p0, p0, Ldw;->Y:Ldr;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ldr;->c()V

    :cond_f
    :goto_6
    return-void
.end method

.method public final P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 0

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, -0x31

    or-int/2addr p0, p2

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    return-object p1
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ldw;->h:Landroid/content/Context;

    return-object p0
.end method

.method public final b()Lcu;
    .locals 0

    invoke-virtual {p0}, Ldw;->D()V

    iget-object p0, p0, Ldw;->k:Lcu;

    return-object p0
.end method

.method public final c(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ldw;->C()V

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Ldw;->C()V

    iget-object v0, p0, Ldw;->t:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Ldw;->j:Ldo;

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldo;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ldw;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ldw;->k:Lcu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object v0

    invoke-virtual {v0}, Lcu;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldw;->U(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Ldh;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ldh;->i(Ldh;)V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    iget-boolean v0, p0, Ldw;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ldw;->Z:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldw;->B:Z

    iget v0, p0, Ldw;->U:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ldw;->J:Lacq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ldw;->U:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    sget-object v1, Ldw;->J:Lacq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Ldw;->k:Lcu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcu;->e()V

    :cond_3
    iget-object v0, p0, Ldw;->X:Ldr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldr;->c()V

    :cond_4
    iget-object p0, p0, Ldw;->Y:Ldr;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ldr;->c()V

    :cond_5
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcu;->g(Z)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    invoke-virtual {p0}, Ldw;->C()V

    iget-object v0, p0, Ldw;->t:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    iget-object p1, p0, Ldw;->j:Ldo;

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldo;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ldw;->C()V

    iget-object v0, p0, Ldw;->t:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Ldw;->j:Ldo;

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldo;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Ldw;->C()V

    iget-object v0, p0, Ldw;->t:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Ldw;->j:Ldo;

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldo;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Ldw;->L:Ljava/lang/CharSequence;

    iget-object v0, p0, Ldw;->m:Lit;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldw;->k:Lcu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcu;->i(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldw;->N:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lit;->o(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldw;->O(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Ldw;->L(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldw;->L(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldw;->A:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ldw;->O(Z)V

    invoke-direct {p0}, Ldw;->T()V

    iget-object v1, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Ldvc;->x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Ldw;->k:Lcu;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Ldw;->aa:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lcu;->f(Z)V

    :cond_1
    :goto_1
    sget-object v1, Ldh;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Ldh;->i(Ldh;)V

    sget-object v2, Ldh;->d:Laat;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Laat;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v1, p0, Ldw;->h:Landroid/content/Context;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v2, p0, Ldw;->C:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Ldw;->T:Z

    return-void
.end method

.method public final q(I)V
    .locals 4

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ldw;->y:Z

    if-eqz v0, :cond_2

    if-eq p1, v2, :cond_a

    :cond_2
    iget-boolean v0, p0, Ldw;->u:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldw;->u:Z

    :cond_3
    if-eq p1, v3, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Ldw;->W()V

    iput-boolean v3, p0, Ldw;->v:Z

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Ldw;->W()V

    iput-boolean v3, p0, Ldw;->u:Z

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Ldw;->W()V

    iput-boolean v3, p0, Ldw;->w:Z

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Ldw;->W()V

    iput-boolean v3, p0, Ldw;->P:Z

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Ldw;->W()V

    iput-boolean v3, p0, Ldw;->O:Z

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Ldw;->W()V

    iput-boolean v3, p0, Ldw;->y:Z

    :cond_a
    :goto_1
    return-void
.end method

.method public final r()I
    .locals 1

    iget p0, p0, Ldw;->U:I

    const/16 v0, -0x64

    if-ne p0, v0, :cond_0

    sget p0, Ldh;->b:I

    :cond_0
    return p0
.end method

.method final s(Landroid/content/Context;I)I
    .locals 19

    move/from16 v0, p2

    const/16 v1, -0x64

    const/4 v2, -0x1

    if-eq v0, v1, :cond_f

    if-eq v0, v2, :cond_10

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_10

    if-eq v0, v1, :cond_10

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-direct/range {p0 .. p1}, Ldw;->Q(Landroid/content/Context;)Ldr;

    move-result-object v0

    check-cast v0, Ldp;

    iget-object v0, v0, Ldp;->a:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "uimode"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct/range {p0 .. p1}, Ldw;->R(Landroid/content/Context;)Ldr;

    move-result-object v0

    check-cast v0, Lds;

    iget-object v0, v0, Lds;->b:Lksz;

    iget-object v2, v0, Lksz;->b:Ljava/lang/Object;

    check-cast v2, Lee;

    iget-wide v4, v2, Lee;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    iget-boolean v0, v2, Lee;->a:Z

    goto/16 :goto_4

    :cond_2
    iget-object v4, v0, Lksz;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v8, v5, v6, v7}, Ldpx;->H(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    const-string v5, "network"

    invoke-virtual {v0, v5}, Lksz;->s(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v10, v7, v8, v9}, Ldpx;->H(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "gps"

    invoke-virtual {v0, v4}, Lksz;->s(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    :cond_5
    move-object v5, v6

    :cond_6
    if-eqz v5, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Led;->a:Led;

    if-nez v0, :cond_7

    new-instance v0, Led;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led;->a:Led;

    :cond_7
    const-wide/32 v9, -0x5265c00

    add-long v10, v7, v9

    sget-object v6, Led;->a:Led;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, Led;->a(JDD)V

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Led;->a(JDD)V

    iget v0, v6, Led;->d:I

    iget-wide v9, v6, Led;->c:J

    iget-wide v11, v6, Led;->b:J

    const-wide/32 v13, 0x5265c00

    add-long/2addr v13, v7

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    move-wide v4, v11

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, Led;->a(JDD)V

    iget-wide v11, v6, Led;->c:J

    const-wide/16 v13, -0x1

    cmp-long v6, v9, v13

    if-eqz v6, :cond_a

    cmp-long v6, v4, v13

    if-eqz v6, :cond_a

    cmp-long v6, v7, v4

    if-lez v6, :cond_8

    move-wide v9, v11

    goto :goto_1

    :cond_8
    cmp-long v6, v7, v9

    if-lez v6, :cond_9

    move-wide v9, v4

    :cond_9
    :goto_1
    const-wide/32 v4, 0xea60

    add-long/2addr v9, v4

    goto :goto_2

    :cond_a
    const-wide/32 v4, 0x2932e00

    add-long v9, v7, v4

    :goto_2
    if-eq v3, v0, :cond_b

    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    move v4, v3

    :goto_3
    iput-boolean v4, v2, Lee;->a:Z

    iput-wide v9, v2, Lee;->b:J

    :goto_4
    if-nez v0, :cond_e

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_e

    const/16 v2, 0x16

    if-ge v0, v2, :cond_e

    :cond_d
    :goto_5
    move v0, v3

    goto :goto_7

    :cond_e
    :goto_6
    move v0, v1

    goto :goto_7

    :cond_f
    move v0, v2

    :cond_10
    :goto_7
    return v0
.end method

.method final t()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcu;->b()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Ldw;->h:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method final u(Landroid/view/Menu;)Ldu;
    .locals 4

    iget-object p0, p0, Ldw;->R:[Ldu;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    if-eqz v2, :cond_1

    iget-object v3, v2, Ldu;->h:Lfx;

    if-eq v3, p1, :cond_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return-object v2
.end method

.method final v()Landroid/view/Window$Callback;
    .locals 0

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    return-object p0
.end method

.method final w()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Ldw;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldw;->L:Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method

.method final x(ILdu;Landroid/view/Menu;)V
    .locals 2

    if-nez p3, :cond_0

    iget-object p3, p2, Ldu;->h:Lfx;

    :cond_0
    iget-boolean p2, p2, Ldu;->m:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Ldw;->B:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Ldw;->j:Ldo;

    iget-object p0, p0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Ldo;->b:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Ldo;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Ldo;->b:Z

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method final y(Lfx;)V
    .locals 2

    iget-boolean v0, p0, Ldw;->Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldw;->Q:Z

    iget-object v0, p0, Ldw;->m:Lit;

    invoke-interface {v0}, Lit;->a()V

    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ldw;->B:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldw;->Q:Z

    :cond_1
    return-void
.end method

.method final z(Ldu;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Ldu;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ldw;->m:Lit;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ldu;->h:Lfx;

    invoke-virtual {p0, p1}, Ldw;->y(Lfx;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldw;->h:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Ldu;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Ldu;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Ldu;->a:I

    invoke-virtual {p0, p2, p1, v1}, Ldw;->x(ILdu;Landroid/view/Menu;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Ldu;->k:Z

    iput-boolean p2, p1, Ldu;->l:Z

    iput-boolean p2, p1, Ldu;->m:Z

    iput-object v1, p1, Ldu;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ldu;->n:Z

    iget-object p2, p0, Ldw;->z:Ldu;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Ldw;->z:Ldu;

    :cond_2
    iget p1, p1, Ldu;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ldw;->F()V

    :cond_3
    :goto_0
    return-void
.end method
