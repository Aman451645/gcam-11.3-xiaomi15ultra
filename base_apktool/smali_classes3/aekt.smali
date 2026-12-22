.class public final synthetic Laekt;
.super Ladym;
.source "PG"


# static fields
.field public static final a:Laekt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laekt;

    invoke-direct {v0}, Laekt;-><init>()V

    sput-object v0, Laekt;->a:Laekt;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v0, Ladwd;

    const-string v1, "callerFrame"

    const-string v2, "getCallerFrame()Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;"

    invoke-direct {p0, v0, v1, v2}, Ladym;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ladwd;

    invoke-interface {p1}, Ladwd;->fk()Ladwd;

    move-result-object p0

    return-object p0
.end method
