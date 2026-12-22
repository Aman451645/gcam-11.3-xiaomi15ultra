.class public Loft;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Landroid/app/ActivityManager;

.field public final d:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oft"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loft;->a:Lzbb;

    const-string v0, "^([0-9a-fA-F]+)-([0-9a-fA-F]+)\\s+[^\\s]+\\s+([0-9a-fA-F]+)\\s+[^\\s]+\\s+(\\d+)\\s+.*[/]dmabuf.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Loft;->b:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Loft;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/app/ActivityManager;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loft;->c:Landroid/app/ActivityManager;

    iput-object p2, p0, Loft;->d:Ljava/io/File;

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 5

    sget-object v0, Loft;->e:Ljava/util/regex/Pattern;

    new-instance v1, Lymm;

    invoke-direct {v1, v0}, Lymm;-><init>(Ljava/util/regex/Pattern;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lymd;->a(Ljava/lang/CharSequence;)Ltxk;

    move-result-object v0

    iget-object v0, v0, Ltxk;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v3, "The pattern may not match the empty string: %s"

    invoke-static {v0, v3, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lynl;

    new-instance v3, Lynf;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lynf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3}, Lynl;-><init>(Lynk;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v3, 0x0

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v3
.end method
