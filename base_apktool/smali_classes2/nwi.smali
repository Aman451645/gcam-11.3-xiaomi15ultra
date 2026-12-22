.class public final Lnwi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nwi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnwi;->a:Lzbb;

    return-void
.end method

.method public static a(Lksv;Lhkh;)Lhke;
    .locals 1

    sget-object v0, Lkrs;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lnwq;->a:Lnwp;

    iget-boolean p0, p0, Lnwp;->b:Z

    :cond_0
    sget-object p0, Lhke;->b:Lhke;

    invoke-virtual {p1, p0}, Lhkh;->f(Lhke;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lhke;->a:Lhke;

    :cond_1
    return-object p0
.end method
