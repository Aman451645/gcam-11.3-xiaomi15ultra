.class final synthetic Laefv;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laefv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefv;

    invoke-direct {v0}, Laefv;-><init>()V

    sput-object v0, Laefv;->a:Laefv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laega;

    const-string v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "processResultSelectReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laega;

    sget-object p0, Laegc;->l:Laemi;

    if-eq p3, p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Laega;->m()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
