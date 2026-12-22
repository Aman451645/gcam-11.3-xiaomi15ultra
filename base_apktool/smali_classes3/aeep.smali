.class public final synthetic Laeep;
.super Ladym;
.source "PG"


# static fields
.field public static final a:Laeep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeep;

    invoke-direct {v0}, Laeep;-><init>()V

    sput-object v0, Laeep;->a:Laeep;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v0, Laedt;

    const-string v1, "parent"

    const-string v2, "getParent()Lkotlinx/coroutines/Job;"

    invoke-direct {p0, v0, v1, v2}, Ladym;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laedt;

    invoke-interface {p1}, Laedt;->jp()Laedt;

    move-result-object p0

    return-object p0
.end method
