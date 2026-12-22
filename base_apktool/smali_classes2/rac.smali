.class public final synthetic Lrac;
.super Ladym;
.source "PG"


# static fields
.field public static final a:Lrac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrac;

    invoke-direct {v0}, Lrac;-><init>()V

    sput-object v0, Lrac;->a:Lrac;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v0, Lqym;

    const-string v1, "intValue"

    const-string v2, "getIntValue()I"

    invoke-direct {p0, v0, v1, v2}, Ladym;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqym;

    iget p0, p1, Lqym;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
