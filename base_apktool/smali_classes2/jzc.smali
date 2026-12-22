.class public final Ljzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljze;
.implements Ljzb;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lugj;Ljava/lang/String;Lymt;I)V
    .locals 0

    iput p4, p0, Ljzc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljzc;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljzc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lugj;Ljyw;Landroid/content/Context;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljzc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljzc;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljzc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 13

    iget v0, p0, Ljzc;->$cid:I

    if-eqz v0, :cond_11

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljzc;->c:Ljava/lang/Object;

    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    check-cast v1, Landroid/content/Context;

    const-string v3, "com.google.android.calendar"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, p0, Ljzc;->b:Ljava/lang/Object;

    check-cast p0, Ljyw;

    iget-object p0, p0, Ljyw;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljzi;

    iget v1, p0, Ljzi;->a:I

    and-int/lit8 v2, v1, 0x1

    const-string v3, "allDay"

    if-eqz v2, :cond_d

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    iget-object v1, p0, Ljzi;->g:Ljzh;

    if-nez v1, :cond_0

    sget-object v1, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    :cond_0
    iget v6, v1, Ljzh;->a:I

    iget-object v1, p0, Ljzi;->g:Ljzh;

    if-nez v1, :cond_1

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget v2, v2, Ljzh;->b:I

    add-int/lit8 v7, v2, -0x1

    if-nez v1, :cond_2

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget v8, v2, Ljzh;->c:I

    if-nez v1, :cond_3

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iget v9, v2, Ljzh;->d:I

    if-nez v1, :cond_4

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iget v10, v2, Ljzh;->e:I

    if-nez v1, :cond_5

    sget-object v1, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    :cond_5
    iget v11, v1, Ljzh;->f:I

    invoke-virtual/range {v5 .. v11}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->clear()V

    iget-object v1, p0, Ljzi;->h:Ljzh;

    if-nez v1, :cond_6

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    iget v7, v2, Ljzh;->a:I

    if-nez v1, :cond_7

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    iget v2, v2, Ljzh;->b:I

    add-int/lit8 v8, v2, -0x1

    if-nez v1, :cond_8

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_6

    :cond_8
    move-object v2, v1

    :goto_6
    iget v9, v2, Ljzh;->c:I

    if-nez v1, :cond_9

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_7

    :cond_9
    move-object v2, v1

    :goto_7
    iget v10, v2, Ljzh;->d:I

    if-nez v1, :cond_a

    sget-object v2, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    goto :goto_8

    :cond_a
    move-object v2, v1

    :goto_8
    iget v11, v2, Ljzh;->e:I

    if-nez v1, :cond_b

    sget-object v1, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    :cond_b
    iget v12, v1, Ljzh;->f:I

    invoke-virtual/range {v6 .. v12}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v1, 0xb

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0xc

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v7, 0x17

    if-ne v1, v7, :cond_c

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_c

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "beginTime"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-string v4, "endTime"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_9
    iget-object v1, p0, Ljzi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Ljzi;->b:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    iget-object v1, p0, Ljzi;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Ljzi;->c:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    iget-object v1, p0, Ljzi;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Ljzi;->d:Ljava/lang/String;

    const-string v2, "eventLocation"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    iget-object v1, p0, Ljzi;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object p0, p0, Ljzi;->f:Ljava/lang/String;

    const-string v1, "availability"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :cond_11
    iget-object v0, p0, Ljzc;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljzk;->DEFAULT_INSTANCE:Ljzk;

    check-cast v1, Labop;

    invoke-virtual {v1, v2}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljzk;

    iget-wide v0, p0, Ljzk;->a:D

    iget-wide v2, p0, Ljzk;->b:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "geo:"

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "?q="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_12
    iget-object p0, p0, Ljzc;->a:Ljava/lang/Object;

    const-string v0, "geo:0,0?q="

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_a
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_13
    :goto_b
    return-object v0
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Ljzc;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljzc;->a()Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Ljzc;->a:Ljava/lang/Object;

    check-cast p0, Lugj;

    invoke-virtual {p0, v0}, Lugj;->P(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljzc;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljzc;->a()Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lugj;

    invoke-virtual {v0, p0}, Lugj;->P(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
