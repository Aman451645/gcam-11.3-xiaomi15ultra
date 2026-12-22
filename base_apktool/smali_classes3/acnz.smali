.class public final Lacnz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Labhr;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lacnx;

.field private final n:Lacry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{0} y {1}"

    invoke-static {v1, v0}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnz;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{0} e {1}"

    invoke-static {v1, v0}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnz;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{0} o {1}"

    invoke-static {v1, v0}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnz;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{0} u {1}"

    invoke-static {v1, v0}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnz;->h:Ljava/lang/String;

    const-string v0, "(i.*|hi|hi[^ae].*)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacnz;->i:Ljava/util/regex/Pattern;

    const-string v0, "((o|ho|8).*|11)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacnz;->j:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{0} \u05d5{1}"

    invoke-static {v1, v0}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnz;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{0} \u05d5-{1}"

    invoke-static {v1, v0}, Lacnz;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnz;->l:Ljava/lang/String;

    const-string v0, "^[\\P{InHebrew}].*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lacnz;->m:Ljava/util/regex/Pattern;

    new-instance v0, Labhr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labhr;-><init>([B)V

    sput-object v0, Lacnz;->d:Labhr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacry;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lacnz;->a:Ljava/lang/String;

    iput-object p3, p0, Lacnz;->b:Ljava/lang/String;

    iput-object p5, p0, Lacnz;->n:Lacry;

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Lacry;->j()Ljava/lang/String;

    move-result-object p2

    const-string p3, "es"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 p5, 0x1

    if-eqz p3, :cond_6

    sget-object p2, Lacnz;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p3, :cond_3

    if-nez p2, :cond_3

    sget-object p2, Lacnz;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p3, :cond_0

    if-eqz p2, :cond_b

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    new-instance v0, Lacnv;

    sget-object v1, Lacnz;->j:Ljava/util/regex/Pattern;

    if-eqz p3, :cond_1

    sget-object p2, Lacnz;->h:Ljava/lang/String;

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    if-eqz p5, :cond_2

    sget-object p2, Lacnz;->h:Ljava/lang/String;

    move-object v4, p2

    move-object v5, p4

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_2
    move-object v4, p4

    move-object v5, v4

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lacnv;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    move-object v3, p1

    move-object v5, p4

    new-instance v0, Lacnv;

    sget-object v1, Lacnz;->i:Ljava/util/regex/Pattern;

    if-eqz p3, :cond_4

    sget-object p1, Lacnz;->f:Ljava/lang/String;

    move-object v2, p1

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    if-eqz p2, :cond_5

    sget-object p1, Lacnz;->f:Ljava/lang/String;

    move-object v4, p1

    goto :goto_5

    :cond_5
    move-object v4, v5

    :goto_5
    invoke-direct/range {v0 .. v5}, Lacnv;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    move-object v3, p1

    move-object v5, p4

    const-string p1, "he"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "iw"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_7
    sget-object p1, Lacnz;->k:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p2, :cond_8

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_8
    move p5, p1

    :goto_6
    new-instance v0, Lacnv;

    sget-object v1, Lacnz;->m:Ljava/util/regex/Pattern;

    if-eqz p2, :cond_9

    sget-object p1, Lacnz;->l:Ljava/lang/String;

    move-object v2, p1

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_7
    if-eqz p5, :cond_a

    sget-object p1, Lacnz;->l:Ljava/lang/String;

    move-object v4, p1

    goto :goto_8

    :cond_a
    move-object v4, v5

    :goto_8
    invoke-direct/range {v0 .. v5}, Lacnv;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object v3, p1

    move-object v5, p4

    :cond_c
    new-instance v0, Lacny;

    invoke-direct {v0, v3, v5}, Lacny;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iput-object v0, p0, Lacnz;->c:Lacnx;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0, v0}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
