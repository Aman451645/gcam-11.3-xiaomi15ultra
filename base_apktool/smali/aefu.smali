.class final synthetic Laefu;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laefu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefu;

    invoke-direct {v0}, Laefu;-><init>()V

    sput-object v0, Laefu;->a:Laefu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laega;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "registerSelectForReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laega;

    check-cast p2, Laeni;

    invoke-virtual {p1, p2}, Laega;->D(Laeni;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
