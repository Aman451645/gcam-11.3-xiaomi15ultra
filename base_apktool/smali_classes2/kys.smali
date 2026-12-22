.class public abstract Lkys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwx;


# static fields
.field private static final d:Lzbb;


# instance fields
.field protected final a:Lkyt;

.field public b:Liwy;

.field protected c:Lofx;

.field private final e:Lrfi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kys"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkys;->d:Lzbb;

    sget-object v0, Lj$/time/format/FormatStyle;->MEDIUM:Lj$/time/format/FormatStyle;

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofLocalizedDateTime(Lj$/time/format/FormatStyle;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method protected constructor <init>(Lkyt;Liwy;Lrfi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkys;->a:Lkyt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lkys;->b:Liwy;

    iput-object p3, p0, Lkys;->e:Lrfi;

    sget-object p1, Lofx;->a:Lofx;

    iput-object p1, p0, Lkys;->c:Lofx;

    return-void
.end method

.method protected static final i(Liwy;)Lhpl;
    .locals 4

    invoke-interface {p0}, Liwy;->i()Ljava/lang/String;

    invoke-interface {p0}, Liwy;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Liwy;->h()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v1

    new-instance v3, Lhzp;

    invoke-interface {p0}, Liwy;->a()I

    move-result p0

    invoke-direct {v3, v0, v1, v2, p0}, Lhzp;-><init>(Ljava/lang/String;JI)V

    return-object v3
.end method


# virtual methods
.method public final a()Liwy;
    .locals 0

    iget-object p0, p0, Lkys;->b:Liwy;

    return-object p0
.end method

.method public final c()Lofx;
    .locals 0

    iget-object p0, p0, Lkys;->c:Lofx;

    return-object p0
.end method

.method public final d()Lrfi;
    .locals 0

    iget-object p0, p0, Lkys;->e:Lrfi;

    return-object p0
.end method

.method public final e(Liwy;)V
    .locals 0

    iput-object p1, p0, Lkys;->b:Liwy;

    return-void
.end method

.method public final f(Lofx;)V
    .locals 0

    iput-object p1, p0, Lkys;->c:Lofx;

    return-void
.end method

.method public final g(II)V
    .locals 0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkys;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x5c8

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Suggested size was set to a zero area value!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
