.class public final Lyhy;
.super Lyhp;
.source "PG"


# static fields
.field public static final a:Lyhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Lyhy;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lyhy;->a:Lyhy;

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;)V
    .locals 6

    invoke-static {p1}, Lyhl;->iJ(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lyib;->a:Lyic;

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyih;

    const-string v1, "<skip trace>"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lyhp;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lyic;Lyih;)V

    return-void
.end method


# virtual methods
.method public final i()Lyic;
    .locals 0

    sget-object p0, Lyib;->a:Lyic;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lyic;Lyih;)Lyii;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t create child trace for no trace!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method
