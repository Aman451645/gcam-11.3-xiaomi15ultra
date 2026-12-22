.class public final Liyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# static fields
.field public static final a:Liyr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liyr;->a:Liyr;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Liyp;

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "noop"

    return-object p0
.end method
