.class public final Lgyl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(Lgvz;Lgww;Lgvt;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwh;

    invoke-static {v0}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object v1

    invoke-interface {p2, v1}, Lgvt;->a(Lgvy;)Lgvs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lgvs;->c:I

    :cond_0
    iget-object v1, v0, Lgwh;->c:Ljava/lang/String;

    invoke-interface {p0, v1}, Lgvz;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    invoke-interface {p1, v1}, Lgww;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    iget-object v1, v0, Lgwh;->e:Ljava/lang/String;

    iget-object v0, v0, Lgwh;->d:Lgrn;

    invoke-virtual {v0}, Lgrn;->name()Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method
