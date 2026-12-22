.class public Lqqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpk;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/app/NotificationManager;

.field public final e:Laeck;

.field public f:Lj$/time/Instant;

.field public g:Z

.field public final h:I

.field public final i:Laenl;

.field private final j:J

.field private final k:Ladtc;

.field private volatile l:Ljava/lang/Integer;

.field private volatile m:Lsyg;

.field private final n:Labfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qqo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqqo;->a:Lzbb;

    const/4 v0, 0x1

    invoke-static {v0}, Lzek;->aM(I)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lqqo;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Landroid/app/NotificationManager;Labfb;Ladvq;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqo;->c:Landroid/content/Context;

    iput-object p3, p0, Lqqo;->d:Landroid/app/NotificationManager;

    iput-object p4, p0, Lqqo;->n:Labfb;

    new-instance p1, Laefa;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Laedv;-><init>(Laedt;)V

    invoke-interface {p5, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lqqo;->e:Laeck;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lqqo;->j:J

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lqqo;->i:Laenl;

    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqqo;->f:Lj$/time/Instant;

    new-instance p1, Lkjx;

    const/16 p3, 0xc

    invoke-direct {p1, p2, p0, p3}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lqqo;->k:Ladtc;

    const/4 p1, 0x2

    iput p1, p0, Lqqo;->h:I

    return-void
.end method

.method private final d()V
    .locals 4

    new-instance v0, Lbxq;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lbxq;-><init>(Lqqo;Ladvm;I)V

    iget-object p0, p0, Lqqo;->e:Laeck;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p0, v2, v1, v0, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final a(Lvaw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lvaw;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqqo;->l:Ljava/lang/Integer;

    invoke-direct {p0}, Lqqo;->d()V

    return-void
.end method

.method public final b(Lsyg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqqo;->m:Lsyg;

    invoke-direct {p0}, Lqqo;->d()V

    return-void
.end method

.method public final c()Landroid/app/Notification;
    .locals 5

    iget-object v0, p0, Lqqo;->n:Labfb;

    iget-object v0, v0, Labfb;->c:Ljava/lang/Object;

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lqqo;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080404

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060929

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-wide v3, p0, Lqqo;->j:J

    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v1, p0, Lqqo;->m:Lsyg;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v1, v2}, Lsyg;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqqo;->k:Ladtc;

    invoke-interface {v1}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object p0, p0, Lqqo;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {v0, v2, p0, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_2
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
