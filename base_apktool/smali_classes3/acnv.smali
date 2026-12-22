.class final Lacnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacnx;


# instance fields
.field private final a:Ljava/util/regex/Pattern;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnv;->a:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lacnv;->b:Ljava/lang/String;

    iput-object p3, p0, Lacnv;->c:Ljava/lang/String;

    iput-object p4, p0, Lacnv;->d:Ljava/lang/String;

    iput-object p5, p0, Lacnv;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacnv;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lacnv;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacnv;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacnv;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lacnv;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacnv;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
