.class final Lyni;
.super Lyln;
.source "PG"


# instance fields
.field final synthetic g:Ltxk;


# direct methods
.method public constructor <init>(Lynl;Ljava/lang/CharSequence;Ltxk;)V
    .locals 0

    iput-object p3, p0, Lyni;->g:Ltxk;

    invoke-direct {p0, p1, p2}, Lyln;-><init>(Lynl;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lyni;->g:Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lyni;->g:Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method
