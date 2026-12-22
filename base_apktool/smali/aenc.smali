.class final synthetic Laenc;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laenc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laenc;

    invoke-direct {v0}, Laenc;-><init>()V

    sput-object v0, Laenc;->a:Laenc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laend;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laend;

    check-cast p2, Laeni;

    iget-wide v0, p1, Laend;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    iput-object p0, p2, Laeni;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lvfi;

    const/16 p3, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, p2, p1, p3, v2}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Laeni;->a:Ladvq;

    invoke-static {p1}, Laecn;->B(Ladvq;)Laecs;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, Laecs;->h(JLjava/lang/Runnable;Ladvq;)Laedb;

    move-result-object p0

    iput-object p0, p2, Laeni;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
