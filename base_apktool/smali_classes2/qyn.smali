.class public final Lqyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field public static final b:Ladxn;

.field public static final c:Ladxo;

.field public static final d:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llgy;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x4f53152b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqyn;->a:Ladxn;

    new-instance v0, Llgy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0xb1629dc

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqyn;->b:Ladxn;

    new-instance v0, Lbvw;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x346ddd96    # -1.9154132E7f

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqyn;->c:Ladxo;

    new-instance v0, Llgy;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x2508a8c8

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqyn;->d:Ladxn;

    return-void
.end method

.method public static synthetic a(Lbza;I)Ladtr;
    .locals 4

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {p0, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v3}, Lqxj;->p(Lbza;I)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
