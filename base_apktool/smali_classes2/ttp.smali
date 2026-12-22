.class public Lttp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ttp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lttp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    sget-object p0, Lttp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x1f18

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, p2, p3}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
