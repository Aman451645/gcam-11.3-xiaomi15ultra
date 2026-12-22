.class final synthetic Laeed;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeed;

    invoke-direct {v0}, Laeed;-><init>()V

    sput-object v0, Laeed;->a:Laeed;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laeeg;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "onAwaitInternalRegFunc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeeg;

    check-cast p2, Laeni;

    :cond_0
    invoke-virtual {p1}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Laedp;

    if-nez p3, :cond_2

    instance-of p1, p0, Laecb;

    if-nez p1, :cond_1

    invoke-static {p0}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    iput-object p0, p2, Laeni;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Laeeg;->jn(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Laeea;

    invoke-direct {p0, p1, p2}, Laeea;-><init>(Laeeg;Laeni;)V

    const/4 p3, 0x1

    invoke-static {p1, p3, p0}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    move-result-object p0

    iput-object p0, p2, Laeni;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
