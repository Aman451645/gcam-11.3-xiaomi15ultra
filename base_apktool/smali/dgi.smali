.class public final Ldgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclc;


# instance fields
.field public b:Laeck;

.field private final c:Landroid/content/Context;

.field private final d:Lcav;

.field private e:Laedt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgi;->c:Landroid/content/Context;

    new-instance p1, Lcbc;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lcck;-><init>(F)V

    iput-object p1, p0, Ldgi;->d:Lcav;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 12

    iget-object v0, p0, Ldgi;->e:Laedt;

    if-nez v0, :cond_2

    iget-object v5, p0, Ldgi;->c:Landroid/content/Context;

    sget-object v7, Ldhg;->a:Lacj;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, -0x1

    const/4 v3, 0x6

    invoke-static {v0, v8, v9, v3}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Ldhf;

    invoke-direct {v3, v4, v0}, Ldhf;-><init>(Laege;Landroid/os/Handler;)V

    new-instance v0, Ldhe;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ldhe;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ldhf;Laege;Landroid/content/Context;Ladvm;)V

    new-instance v1, Laegu;

    invoke-direct {v1, v0}, Laegu;-><init>(Ladxn;)V

    new-instance v0, Laele;

    new-instance v2, Laefa;

    invoke-direct {v2, v9}, Laedv;-><init>(Laedt;)V

    sget-object v3, Laecz;->a:Laech;

    sget-object v3, Laemc;->a:Laeek;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object v2

    invoke-direct {v0, v2}, Laele;-><init>(Ladvq;)V

    new-instance v2, Laeje;

    const-wide/16 v3, 0x0

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v10, v11}, Laeje;-><init>(JJ)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Laejf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Ldgi;->b(F)V

    iget-object v1, p0, Ldgi;->b:Laeck;

    if-eqz v1, :cond_1

    new-instance v2, Lato;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p0, v9, v3}, Lato;-><init>(Laejf;Ldgi;Ladvm;I)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v8, v2, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Ldgi;->e:Laedt;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v7

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Ldgi;->d:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, Ldgi;->d:Lcav;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Ladvp;
    .locals 0

    sget-object p0, Lclc;->a:Lcan;

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
