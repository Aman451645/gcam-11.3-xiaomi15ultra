.class public final Lfot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfot;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfot;->a:I

    iput v0, p0, Lfot;->b:I

    return-void
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lfot;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leto;->a:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v1, :cond_0

    if-lez p1, :cond_1

    :cond_0
    iput v1, p0, Lfot;->a:I

    iput p1, p0, Lfot;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lfot;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lfot;->b:I

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lepf;)V
    .locals 5

    new-instance v0, Levg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Levg;-><init>(I)V

    const-class v1, Lfrg;

    invoke-virtual {p1, v1, v0}, Lepf;->g(Ljava/lang/Class;Lymv;)Lyuu;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrg;

    iget-object v4, v4, Lfrg;->c:Ljava/lang/String;

    invoke-direct {p0, v4}, Lfot;->c(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    new-instance v0, Levg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Levg;-><init>(I)V

    const-class v1, Lfrm;

    invoke-virtual {p1, v1, v0}, Lepf;->g(Ljava/lang/Class;Lymv;)Lyuu;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    :cond_2
    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrm;

    iget-object v1, v1, Lfrm;->c:Ljava/lang/String;

    invoke-direct {p0, v1}, Lfot;->c(Ljava/lang/String;)Z

    move-result v1

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_2

    :cond_3
    :goto_0
    return-void
.end method
