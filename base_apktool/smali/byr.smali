.class final Lbyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvo;


# static fields
.field public static final a:Lcan;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbyr;->a:Lcan;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    sget-object p0, Lbyr;->a:Lcan;

    return-object p0
.end method

.method public final bridge minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
