.class public final Llou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llpt;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Llps;

.field public final c:Llpg;

.field public final d:Lvrp;

.field private final e:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lou"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llou;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llps;Llpg;Ladvq;Lvrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llou;->b:Llps;

    iput-object p2, p0, Llou;->c:Llpg;

    iput-object p3, p0, Llou;->e:Ladvq;

    iput-object p4, p0, Llou;->d:Lvrp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Llos;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Llos;-><init>(Ljava/util/List;Llou;Landroid/net/Uri;Ljava/lang/Integer;Ladvm;)V

    iget-object p0, v2, Llou;->e:Ladvq;

    invoke-static {p0, v0, p4}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;)Laehb;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laeha;->a:Laeha;

    goto :goto_0

    :cond_0
    new-instance v0, Llot;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Llot;-><init>(Llou;Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;Ladvm;I)V

    new-instance p0, Laegu;

    invoke-direct {p0, v0}, Laegu;-><init>(Ladxn;)V

    iget-object p1, v1, Llou;->e:Ladvq;

    invoke-static {p0, p1}, Ladyi;->L(Laehb;Ladvq;)Laehb;

    move-result-object p0

    :goto_0
    return-object p0
.end method
