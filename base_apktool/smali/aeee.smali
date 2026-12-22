.class final synthetic Laeee;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laeee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeee;

    invoke-direct {v0}, Laeee;-><init>()V

    sput-object v0, Laeee;->a:Laeee;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laeeg;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "onAwaitInternalProcessResFunc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeeg;

    instance-of p0, p3, Laecb;

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Laecb;

    iget-object p0, p3, Laecb;->b:Ljava/lang/Throwable;

    throw p0
.end method
