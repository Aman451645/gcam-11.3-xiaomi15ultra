.class public final Lxqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxpl;


# static fields
.field public static final a:Lxqd;

.field public static final b:Lxqd;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxqd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxqd;-><init>(I)V

    sput-object v0, Lxqd;->b:Lxqd;

    new-instance v0, Lxqd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxqd;-><init>(I)V

    sput-object v0, Lxqd;->a:Lxqd;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxqd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    iget p0, p0, Lxqd;->$cid:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    new-array p0, p0, [Lxpi;

    sget-object v3, Lxpx;->a:Lxpi;

    aput-object v3, p0, v1

    sget-object v1, Lxqa;->a:Lxpi;

    aput-object v1, p0, v0

    sget-object v0, Lxqb;->a:Lxpi;

    aput-object v0, p0, v2

    const/4 v0, 0x3

    sget-object v1, Lxqg;->a:Lxpi;

    aput-object v1, p0, v0

    const/4 v0, 0x4

    sget-object v1, Lxpz;->a:Lxpi;

    aput-object v1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-array p0, v2, [Lxpi;

    sget-object v2, Lxqe;->a:Lxpi;

    aput-object v2, p0, v1

    sget-object v1, Lxqe;->b:Lxpi;

    aput-object v1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lxqd;->$cid:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public final f(Lxpj;Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lxqd;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final synthetic g(Lxpk;)V
    .locals 0

    iget p0, p0, Lxqd;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
