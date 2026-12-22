.class final synthetic Lwm;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxn;


# static fields
.field public static final a:Lwm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwm;

    invoke-direct {v0}, Lwm;-><init>()V

    sput-object v0, Lwm;->a:Lwm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lwo;

    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "lockWithoutOwner"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laenl;

    check-cast p2, Ladvm;

    invoke-virtual {p1, p2}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
