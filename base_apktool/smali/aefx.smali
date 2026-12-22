.class final synthetic Laefx;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# static fields
.field public static final a:Laefx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefx;

    invoke-direct {v0}, Laefx;-><init>()V

    sput-object v0, Laefx;->a:Laefx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laega;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "processResultSelectReceiveCatching"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laega;

    sget-object p0, Laegc;->l:Laemi;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Laega;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Laegg;

    invoke-direct {p3, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Laegi;

    invoke-direct {p0, p3}, Laegi;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
