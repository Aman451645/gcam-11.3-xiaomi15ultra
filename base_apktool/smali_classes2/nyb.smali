.class public Lnyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyc;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public c:Ljava/io/File;

.field public final d:Lrux;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Lobb;

.field public final h:Lrey;

.field public final i:Lrep;

.field public final j:Labfb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "nyb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnyb;->a:Lzbb;

    const-string v0, "yyyyMMdd_HHmmss"

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lnyb;->b:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lrdl;Lrux;Labfb;Lrep;Lobb;Lrey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lrdl;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lnyb;->e:Ljava/io/File;

    const-string v0, "panorama_sessions"

    invoke-virtual {p1, v0}, Lrdl;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lnyb;->f:Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "panoramas"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lnyb;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0xfa4

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Panorama directory not created."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, Lnyb;->c:Ljava/io/File;

    iput-object p2, p0, Lnyb;->d:Lrux;

    iput-object p3, p0, Lnyb;->j:Labfb;

    iput-object p4, p0, Lnyb;->i:Lrep;

    iput-object p5, p0, Lnyb;->g:Lobb;

    iput-object p6, p0, Lnyb;->h:Lrey;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnyb;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object p0, p0, Lnyb;->c:Ljava/io/File;

    const-string v1, "thumbnails"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lnyb;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0xfa7

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Thumbnails directory not created."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
