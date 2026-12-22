.class public final Likv;
.super Luwk;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lksv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luwc;Lksv;)V
    .locals 0

    invoke-direct {p0, p2}, Luwk;-><init>(Luwc;)V

    iput-object p1, p0, Likv;->a:Ljava/lang/String;

    iput-object p3, p0, Likv;->b:Lksv;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkoy;->a:Lkqh;

    new-instance p0, Lila;

    invoke-direct {p0}, Lila;-><init>()V

    sget-object v0, Likx;->a:Lynl;

    invoke-virtual {v0, p1}, Lynl;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lila;->c(F)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lila;

    sget-object p0, Lkoy;->a:Lkqh;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lila;->b()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v1, v3, v1

    if-gez v1, :cond_0

    invoke-virtual {p1, v0}, Lila;->a(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
