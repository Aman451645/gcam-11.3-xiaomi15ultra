.class public final synthetic Lvym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lvyo;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lvwp;

.field public final synthetic e:Ldvo;

.field public final synthetic f:I

.field public final synthetic g:Ldvt;


# direct methods
.method public synthetic constructor <init>(Lvyo;ZJLvwp;Ldvo;ILdvt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvym;->a:Lvyo;

    iput-boolean p2, p0, Lvym;->b:Z

    iput-wide p3, p0, Lvym;->c:J

    iput-object p5, p0, Lvym;->d:Lvwp;

    iput-object p6, p0, Lvym;->e:Ldvo;

    iput p7, p0, Lvym;->f:I

    iput-object p8, p0, Lvym;->g:Ldvt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 9

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzvp;

    invoke-interface {p1}, Lzvp;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lvym;->c:J

    iget-boolean p1, p0, Lvym;->b:Z

    if-nez p1, :cond_2

    long-to-int v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lvym;->d:Lvwp;

    iget v4, v3, Lvwp;->k:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lvym;->g:Ldvt;

    iget v5, p0, Lvym;->f:I

    iget-object v6, p0, Lvym;->e:Ldvo;

    iget-object p0, p0, Lvym;->a:Lvyo;

    const-string v7, "progress"

    iput-object v7, v6, Ldvo;->n:Ljava/lang/String;

    const v7, 0x1080081

    invoke-virtual {v6, v7}, Ldvo;->h(I)V

    iget-object v7, v3, Lvwp;->e:Lymt;

    iget-object v8, v3, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Ldvo;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5, v2, p1}, Ldvo;->g(IIZ)V

    invoke-virtual {v6}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p1

    iget-object p0, p0, Lvyo;->i:Lvyr;

    iget-object p0, p0, Lvyr;->j:Lvyt;

    invoke-interface {p0, v8, p1}, Lvyt;->c(Ljava/lang/String;Landroid/app/Notification;)I

    move-result p0

    invoke-virtual {v6}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Ldvt;->b(ILandroid/app/Notification;)V

    :cond_3
    iget-object p0, v3, Lvwp;->h:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lvwq;->c(J)V

    :cond_4
    sget-object p0, Lzvl;->a:Lzvp;

    :goto_1
    return-object p0
.end method
