.class public final Laacq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzdp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laarh;Lxcg;Ljava/util/concurrent/Executor;Ladsx;Ladsx;I)V
    .locals 0

    iput p7, p0, Laacq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Laacn;

    invoke-direct/range {p1 .. p7}, Laacn;-><init>(Landroid/content/Context;Laarh;Lxcg;Ljava/util/concurrent/Executor;Ladsx;Ladsx;)V

    iput-object p1, p0, Laacq;->a:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Lzdp;I)V
    .locals 0

    .line 19
    iput p2, p0, Laacq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Laacq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzcm;
    .locals 4

    iget v0, p0, Laacq;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Laacq;->a:Ljava/lang/Object;

    check-cast p0, Lzcm;

    goto :goto_1

    :cond_0
    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laacq;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzdp;

    invoke-interface {v2, p1}, Lzdp;->a(Ljava/lang/String;)Lzcm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Laacp;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Laacp;-><init>(Ljava/lang/String;Lyuu;)V

    :goto_1
    return-object p0
.end method
