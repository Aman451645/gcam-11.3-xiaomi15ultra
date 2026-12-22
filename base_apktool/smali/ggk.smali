.class public final Lggk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvo;


# static fields
.field public static final b:Lcan;


# instance fields
.field public final a:Ladvn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lggk;->b:Lcan;

    return-void
.end method

.method public constructor <init>(Ladvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggk;->a:Ladvn;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    sget-object p0, Lggk;->b:Lcan;

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
