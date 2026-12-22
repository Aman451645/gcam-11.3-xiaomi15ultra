.class final synthetic Laekk;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laekk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laekk;

    invoke-direct {v0}, Laekk;-><init>()V

    sput-object v0, Laekk;->a:Laekk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laehc;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p3, Ladvm;

    invoke-interface {p1, p2, p3}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
