.class final synthetic Laeaq;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# static fields
.field public static final a:Laeaq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeaq;

    invoke-direct {v0}, Laeaq;-><init>()V

    sput-object v0, Laeaq;->a:Laeaq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laean;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "next"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Laean;->c()Laean;

    move-result-object p0

    return-object p0
.end method
