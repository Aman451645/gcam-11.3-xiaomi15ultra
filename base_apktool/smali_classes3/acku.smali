.class public final Lacku;
.super Lacli;
.source "PG"


# static fields
.field public static final a:Lacku;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacku;

    const-string v1, "NaN"

    invoke-direct {v0, v1}, Lacku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacku;->a:Lacku;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lacpv;->a:Lacpv;

    invoke-direct {p0, p1, v0}, Lacli;-><init>(Ljava/lang/String;Lacpv;)V

    return-void
.end method


# virtual methods
.method protected final d(Lacfg;Lackz;)V
    .locals 0

    iget p0, p2, Lackz;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p2, Lackz;->b:I

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    return-void
.end method

.method protected final f(Lackz;)Z
    .locals 0

    invoke-virtual {p1}, Lackz;->c()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<NanMatcher>"

    return-object p0
.end method
