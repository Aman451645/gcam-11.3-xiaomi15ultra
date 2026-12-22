.class final Ldao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcne;


# static fields
.field public static final a:Ldao;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldao;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldao;->a:Ldao;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ldao;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final synthetic b(Lcnu;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Ladxj;)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Ladxj;)V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    sget-object p0, Ldao;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method
