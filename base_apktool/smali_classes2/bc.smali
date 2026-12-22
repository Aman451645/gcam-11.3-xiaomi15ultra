.class public Lbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lelh;
.implements Lems;
.implements Leky;
.implements Lgie;


# static fields
.field static final h:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Lby;

.field public E:Lbj;

.field public F:Lby;

.field public G:Lbc;

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Z

.field N:Z

.field O:Z

.field public P:Z

.field public Q:Landroid/view/ViewGroup;

.field public R:Landroid/view/View;

.field public S:Z

.field public T:Z

.field public U:Laz;

.field public V:Z

.field public W:Landroid/view/LayoutInflater;

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:Lelb;

.field private final a:Lbb;

.field public final aa:Lnw;

.field public ab:Lck;

.field public final ac:Lelq;

.field public final ad:Ljava/util/ArrayList;

.field public ae:Lelc;

.field public final af:Lc;

.field ag:Lemc;

.field private final b:Lbb;

.field public i:I

.field public j:Landroid/os/Bundle;

.field public k:Landroid/util/SparseArray;

.field public l:Landroid/os/Bundle;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/String;

.field public o:Landroid/os/Bundle;

.field public p:Lbc;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/Boolean;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbc;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbc;->i:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbc;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lbc;->q:Ljava/lang/String;

    iput-object v0, p0, Lbc;->s:Ljava/lang/Boolean;

    new-instance v0, Lby;

    invoke-direct {v0}, Lby;-><init>()V

    iput-object v0, p0, Lbc;->F:Lby;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->T:Z

    sget-object v0, Lelb;->e:Lelb;

    iput-object v0, p0, Lbc;->Z:Lelb;

    new-instance v0, Lnw;

    invoke-direct {v0}, Lnw;-><init>()V

    iput-object v0, p0, Lbc;->aa:Lnw;

    new-instance v0, Lelq;

    invoke-direct {v0}, Lelp;-><init>()V

    iput-object v0, p0, Lbc;->ac:Lelq;

    new-instance v0, Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbc;->af:Lc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbc;->ad:Ljava/util/ArrayList;

    new-instance v0, Law;

    invoke-direct {v0, p0}, Law;-><init>(Lbc;)V

    iput-object v0, p0, Lbc;->a:Lbb;

    new-instance v0, Lax;

    invoke-direct {v0, p0}, Lax;-><init>(Lbc;)V

    iput-object v0, p0, Lbc;->b:Lbb;

    invoke-direct {p0}, Lbc;->l()V

    return-void
.end method

.method public static ah(Landroid/content/Context;Ljava/lang/String;)Lbc;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    sget v2, Lbi;->a:I
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {p0, p1}, Lbi;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc;

    return-object p0

    :catch_0
    move-exception p0

    new-instance v2, Lba;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": make sure class is a valid subclass of Fragment"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lba;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_1
    move-exception p0

    new-instance v2, Lba;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": make sure class name exists"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lba;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    new-instance v0, Lba;

    const-string v2, ": calling Fragment constructor caused an exception"

    invoke-static {p1, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lba;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lba;

    const-string v2, ": could not find Fragment constructor"

    invoke-static {p1, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lba;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v2, Lba;

    invoke-static {p1, v1, v0}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p0}, Lba;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_5
    move-exception p0

    new-instance v2, Lba;

    invoke-static {p1, v1, v0}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p0}, Lba;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method private final b()I
    .locals 2

    iget-object v0, p0, Lbc;->Z:Lelb;

    sget-object v1, Lelb;->b:Lelb;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lbc;->G:Lbc;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lelb;->ordinal()I

    move-result v0

    iget-object p0, p0, Lbc;->G:Lbc;

    invoke-direct {p0}, Lbc;->b()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lelb;->ordinal()I

    move-result p0

    :goto_0
    return p0
.end method

.method private final l()V
    .locals 3

    new-instance v0, Lelc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lelc;-><init>(Lelh;Z)V

    iput-object v0, p0, Lbc;->ae:Lelc;

    invoke-static {p0}, Ldyz;->j(Lgie;)Lemc;

    move-result-object v0

    iput-object v0, p0, Lbc;->ag:Lemc;

    iget-object v0, p0, Lbc;->ad:Ljava/util/ArrayList;

    iget-object v1, p0, Lbc;->a:Lbb;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lbc;->m(Lbb;)V

    :cond_0
    iget-object v1, p0, Lbc;->b:Lbb;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lbc;->m(Lbb;)V

    :cond_1
    return-void
.end method

.method private final m(Lbb;)V
    .locals 1

    iget v0, p0, Lbc;->i:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lbb;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbc;->ad:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final A()Lbf;
    .locals 0

    iget-object p0, p0, Lbc;->E:Lbj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbj;->b:Landroid/app/Activity;

    check-cast p0, Lbf;

    :goto_0
    return-object p0
.end method

.method public final B()Lbf;
    .locals 3

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C()Lby;
    .locals 3

    iget-object v0, p0, Lbc;->E:Lbj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbc;->F:Lby;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D()Lby;
    .locals 3

    iget-object v0, p0, Lbc;->D:Lby;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lbc;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G()Lelc;
    .locals 0

    iget-object p0, p0, Lbc;->ae:Lelc;

    return-object p0
.end method

.method public final H()Lelh;
    .locals 3

    iget-object v0, p0, Lbc;->ab:Lck;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner for "

    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()Lemo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()Lemr;
    .locals 2

    iget-object v0, p0, Lbc;->D:Lby;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lbc;->b()I

    move-result v0

    sget-object v1, Lelb;->b:Lelb;

    invoke-virtual {v1}, Lelb;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lbc;->D:Lby;

    iget-object v0, v0, Lby;->y:Lcb;

    iget-object v0, v0, Lcb;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemr;

    if-nez v1, :cond_0

    new-instance v1, Lemr;

    invoke-direct {v1}, Lemr;-><init>()V

    iget-object p0, p0, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()Lena;
    .locals 3

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lby;->V(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v1, Lenc;

    invoke-direct {v1, v2}, Lenc;-><init>([B)V

    if-eqz v0, :cond_3

    sget-object v2, Lemn;->b:Lemz;

    invoke-virtual {v1, v2, v0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lemg;->a:Lemz;

    invoke-virtual {v1, v0, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    sget-object v0, Lemg;->b:Lemz;

    invoke-virtual {v1, v0, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    iget-object p0, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    sget-object v0, Lemg;->c:Lemz;

    invoke-virtual {v1, v0, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final L(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public M(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lbc;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lbc;->I:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lbc;->J:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lbc;->i:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lbc;->n:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lbc;->C:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbc;->t:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbc;->u:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbc;->x:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbc;->y:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbc;->K:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbc;->L:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mRetainInstance="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbc;->M:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mUserVisibleHint="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbc;->T:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v1, p0, Lbc;->D:Lby;

    if-eqz v1, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mFragmentManager="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->D:Lby;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lbc;->E:Lbj;

    if-eqz v1, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mHost="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->E:Lbj;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lbc;->G:Lbc;

    if-eqz v1, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mParentFragment="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->G:Lbc;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mArguments="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->o:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lbc;->j:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedFragmentState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->j:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lbc;->k:Landroid/util/SparseArray;

    if-eqz v1, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedViewState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->k:Landroid/util/SparseArray;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lbc;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedViewRegistryState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->l:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, v0}, Lbc;->z(Z)Lbc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lbc;->r:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbc;->ac()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Lbc;->q()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbc;->q()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_8
    invoke-virtual {p0}, Lbc;->r()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbc;->r()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p0}, Lbc;->s()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbc;->s()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_a
    invoke-virtual {p0}, Lbc;->t()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbc;->t()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_b
    iget-object v0, p0, Lbc;->Q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lbc;->Q:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lbc;->R:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lbc;->R:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lenf;->a(Lelh;)Lenf;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lenf;->c(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbc;->F:Lby;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lbc;->F:Lby;

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lby;->D(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final N()V
    .locals 3

    invoke-direct {p0}, Lbc;->l()V

    iget-object v0, p0, Lbc;->n:Ljava/lang/String;

    iput-object v0, p0, Lbc;->Y:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbc;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbc;->t:Z

    iput-boolean v0, p0, Lbc;->u:Z

    iput-boolean v0, p0, Lbc;->x:Z

    iput-boolean v0, p0, Lbc;->y:Z

    iput-boolean v0, p0, Lbc;->A:Z

    iput v0, p0, Lbc;->C:I

    const/4 v1, 0x0

    iput-object v1, p0, Lbc;->D:Lby;

    new-instance v2, Lby;

    invoke-direct {v2}, Lby;-><init>()V

    iput-object v2, p0, Lbc;->F:Lby;

    iput-object v1, p0, Lbc;->E:Lbj;

    iput v0, p0, Lbc;->H:I

    iput v0, p0, Lbc;->I:I

    iput-object v1, p0, Lbc;->J:Ljava/lang/String;

    iput-boolean v0, p0, Lbc;->K:Z

    iput-boolean v0, p0, Lbc;->L:Z

    return-void
.end method

.method public O(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x2

    invoke-static {p1}, Lby;->V(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public R()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final T()V
    .locals 3

    iget-object v0, p0, Lbc;->j:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "savedInstanceState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lau;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lc;->b(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lbc;->F:Lby;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lby;->B(I)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lbc;->j:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "childFragmentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbc;->F:Lby;

    invoke-virtual {v1, v0}, Lby;->L(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lbc;->F:Lby;

    invoke-virtual {p0}, Lby;->q()V

    :cond_0
    return-void
.end method

.method public final V(IIII)V
    .locals 1

    iget-object v0, p0, Lbc;->U:Laz;

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    if-eqz p4, :cond_2

    move p2, p1

    move p3, p2

    goto :goto_0

    :cond_0
    move p2, p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbc;->y()Laz;

    move-result-object v0

    iput p1, v0, Laz;->b:I

    invoke-virtual {p0}, Lbc;->y()Laz;

    move-result-object p1

    iput p2, p1, Laz;->c:I

    invoke-virtual {p0}, Lbc;->y()Laz;

    move-result-object p1

    iput p3, p1, Laz;->d:I

    invoke-virtual {p0}, Lbc;->y()Laz;

    move-result-object p0

    iput p4, p0, Laz;->e:I

    :cond_2
    return-void
.end method

.method public final W(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lbc;->D:Lby;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lby;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment already added and state has been saved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iput-object p1, p0, Lbc;->o:Landroid/os/Bundle;

    return-void
.end method

.method public final X(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lbc;->y()Laz;

    move-result-object p0

    iput-object p1, p0, Laz;->m:Landroid/view/View;

    return-void
.end method

.method final Y(I)V
    .locals 1

    iget-object v0, p0, Lbc;->U:Laz;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lbc;->y()Laz;

    iget-object p0, p0, Lbc;->U:Laz;

    iput p1, p0, Laz;->f:I

    :cond_1
    return-void
.end method

.method final Z(Z)V
    .locals 1

    iget-object v0, p0, Lbc;->U:Laz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc;->y()Laz;

    move-result-object p0

    iput-boolean p1, p0, Laz;->a:Z

    :cond_0
    return-void
.end method

.method final aa(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lbc;->y()Laz;

    iget-object p0, p0, Lbc;->U:Laz;

    iput-object p1, p0, Laz;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Laz;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public final ab(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc;->E:Lbj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v1, v0, Lby;->r:Loa;

    if-eqz v1, :cond_0

    new-instance v1, Lbs;

    iget-object p0, p0, Lbc;->n:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Lbs;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Lby;->t:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Lby;->r:Loa;

    invoke-virtual {p0, p1}, Loa;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p0, p2, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final ac()Z
    .locals 0

    iget-object p0, p0, Lbc;->U:Laz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Laz;->a:Z

    :goto_0
    return p0
.end method

.method public final ad()Z
    .locals 1

    iget-object v0, p0, Lbc;->E:Lbj;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lbc;->t:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ae()Z
    .locals 3

    iget-boolean v0, p0, Lbc;->K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lbc;->D:Lby;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbc;->G:Lbc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbc;->ae()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final af()Z
    .locals 0

    iget p0, p0, Lbc;->C:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ag()Landroid/view/LayoutInflater;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lbc;->E:Lbj;

    if-eqz v0, :cond_0

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->a:Lbf;

    invoke-virtual {v0}, Lbf;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object p0, p0, Lbc;->F:Lby;

    iget-object p0, p0, Lby;->d:Lbk;

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ai()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public final aj(Lbc;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lejk;->a:I

    new-instance v0, Lejn;

    invoke-direct {v0, p0, p1}, Lejn;-><init>(Lbc;Lbc;)V

    invoke-static {v0}, Lejk;->d(Lejp;)V

    invoke-static {p0}, Lejk;->b(Lbc;)Lejj;

    move-result-object v1

    iget-object v2, v1, Lejj;->b:Ljava/util/Set;

    sget-object v3, Leji;->h:Leji;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lejk;->e(Lejj;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lejk;->c(Lejj;Lejp;)V

    :cond_0
    iget-object v0, p0, Lbc;->D:Lby;

    iget-object v1, p1, Lbc;->D:Lby;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment "

    const-string v1, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {p1, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lbc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lbc;->z(Z)Lbc;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting "

    const-string v2, " as the target of "

    const-string v3, " would create a target cycle"

    invoke-static {p0, p1, v1, v2, v3}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lbc;->D:Lby;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lbc;->D:Lby;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lbc;->n:Ljava/lang/String;

    iput-object p1, p0, Lbc;->q:Ljava/lang/String;

    iput-object v2, p0, Lbc;->p:Lbc;

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lbc;->q:Ljava/lang/String;

    iput-object p1, p0, Lbc;->p:Lbc;

    :goto_1
    iput v1, p0, Lbc;->r:I

    return-void
.end method

.method public final ak()Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Lbc;->o()Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lbc;->W:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final al()Liwr;
    .locals 0

    iget-object p0, p0, Lbc;->ag:Lemc;

    invoke-virtual {p0}, Lemc;->p()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc;->P:Z

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc;->P:Z

    invoke-virtual {p0}, Lbc;->U()V

    iget-object p0, p0, Lbc;->F:Lby;

    iget p1, p0, Lby;->m:I

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lby;->q()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public go()Lbh;
    .locals 1

    new-instance v0, Lay;

    invoke-direct {v0, p0}, Lay;-><init>(Lbc;)V

    return-object v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc;->P:Z

    return-void
.end method

.method public k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lbc;->F:Lby;

    invoke-virtual {v0}, Lby;->J()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->B:Z

    new-instance v0, Lck;

    invoke-virtual {p0}, Lbc;->J()Lemr;

    move-result-object v1

    new-instance v2, Lat;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lat;-><init>(Lbc;I)V

    invoke-direct {v0, p0, v1, v2}, Lck;-><init>(Lbc;Lemr;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lbc;->ab:Lck;

    new-instance v0, Lfp;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfp;-><init>(Lbc;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;I)V

    invoke-static {v0}, Lc;->b(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    iget-object p1, v1, Lbc;->ab:Lck;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lck;->b()V

    const/4 p0, 0x3

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    iget-object p1, v1, Lbc;->ab:Lck;

    invoke-static {p0, p1}, Ldyx;->l(Landroid/view/View;Lelh;)V

    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    iget-object p1, v1, Lbc;->ab:Lck;

    invoke-static {p0, p1}, Ldyx;->j(Landroid/view/View;Lems;)V

    iget-object p0, v1, Lbc;->R:Landroid/view/View;

    iget-object p1, v1, Lbc;->ab:Lck;

    invoke-static {p0, p1}, Lead;->d(Landroid/view/View;Lgie;)V

    iget-object p0, v1, Lbc;->ac:Lelq;

    iget-object p1, v1, Lbc;->ab:Lck;

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lck;->a:Lelc;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lbc;->ab:Lck;

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o()Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0}, Lbc;->ag()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc;->P:Z

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lbf;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    return-void
.end method

.method final p()F
    .locals 0

    iget-object p0, p0, Lbc;->U:Laz;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget p0, p0, Laz;->l:F

    :goto_0
    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lbc;->U:Laz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Laz;->b:I

    :goto_0
    return p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lbc;->U:Laz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Laz;->c:I

    :goto_0
    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lbc;->U:Laz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Laz;->d:I

    :goto_0
    return p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lbc;->U:Laz;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Laz;->e:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbc;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbc;->H:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbc;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lbc;->J:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbc;->J:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lbc;->E:Lbj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbj;->c:Landroid/content/Context;

    :goto_0
    return-object p0
.end method

.method public final v()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final x()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have any arguments."

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y()Laz;
    .locals 1

    iget-object v0, p0, Lbc;->U:Laz;

    if-nez v0, :cond_0

    new-instance v0, Laz;

    invoke-direct {v0}, Laz;-><init>()V

    iput-object v0, p0, Lbc;->U:Laz;

    :cond_0
    return-object v0
.end method

.method public final z(Z)Lbc;
    .locals 3

    if-eqz p1, :cond_0

    sget p1, Lejk;->a:I

    new-instance p1, Lejm;

    invoke-direct {p1, p0}, Lejm;-><init>(Lbc;)V

    invoke-static {p1}, Lejk;->d(Lejp;)V

    invoke-static {p0}, Lejk;->b(Lbc;)Lejj;

    move-result-object v0

    iget-object v1, v0, Lejj;->b:Ljava/util/Set;

    sget-object v2, Leji;->h:Leji;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lejk;->e(Lejj;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lejk;->c(Lejj;Lejp;)V

    :cond_0
    iget-object p1, p0, Lbc;->p:Lbc;

    if-nez p1, :cond_2

    iget-object p1, p0, Lbc;->D:Lby;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lbc;->q:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lby;->c(Ljava/lang/String;)Lbc;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    return-object p1
.end method
