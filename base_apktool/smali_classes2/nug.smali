.class public final Lnug;
.super Lstc;
.source "PG"

# interfaces
.implements Lnvi;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lstc;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnug;->a:Ljava/util/Map;

    return-void
.end method

.method private final e(Ljava/lang/String;)Lstf;
    .locals 3

    sget-object v0, Lnug;->j:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v0, v1, v2}, Lstc;->k(Ljava/lang/String;JI)Lstf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Laakl;)V
    .locals 3

    iget-object v0, p0, Lnug;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstf;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Laakl;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnug;->l:Landroid/content/Context;

    const v2, 0x7f13061b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnug;->e(Ljava/lang/String;)Lstf;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnug;->l:Landroid/content/Context;

    const v2, 0x7f1309bd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnug;->e(Ljava/lang/String;)Lstf;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lnug;->l:Landroid/content/Context;

    const v2, 0x7f1306d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lnug;->e(Ljava/lang/String;)Lstf;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lylm;->a:Lylm;

    :goto_1
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lstc;->j(Lstf;)V

    :cond_5
    return-void
.end method
