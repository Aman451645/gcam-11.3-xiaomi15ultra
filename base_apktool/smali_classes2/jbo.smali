.class public final Ljbo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Luvs;

.field public final e:Lsjq;

.field public final f:Lrtd;

.field public final g:Ljuv;

.field private final h:Luwc;

.field private final i:Luvs;

.field private final j:Luul;

.field private final k:Laeck;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "jbo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljbo;->a:Lzbb;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ljbo;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsjq;Ljuv;Lrtd;Luvs;Ljcd;Luwc;Luvs;Ladvq;Liil;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbo;->c:Landroid/content/Context;

    iput-object p2, p0, Ljbo;->e:Lsjq;

    iput-object p3, p0, Ljbo;->g:Ljuv;

    iput-object p4, p0, Ljbo;->f:Lrtd;

    iput-object p5, p0, Ljbo;->d:Luvs;

    iput-object p7, p0, Ljbo;->h:Luwc;

    iput-object p8, p0, Ljbo;->i:Luvs;

    invoke-virtual {p10}, Liil;->h()Luul;

    move-result-object p1

    invoke-virtual {p1}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, p0, Ljbo;->j:Luul;

    invoke-static {p1, p9}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object p3

    iput-object p3, p0, Ljbo;->k:Laeck;

    new-instance p4, Ljbp;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Ljbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Lsjq;->f(Lsju;)V

    new-instance p2, Lioh;

    const/4 p5, 0x4

    invoke-direct {p2, p0, p4, p5}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    new-instance p1, Lgza;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p5}, Lgza;-><init>(Ljbo;Ladvm;I)V

    const/4 p4, 0x0

    const/4 p5, 0x3

    invoke-static {p3, p2, p4, p1, p5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p1, Lgza;

    const/4 p6, 0x5

    invoke-direct {p1, p0, p2, p6, p2}, Lgza;-><init>(Ljbo;Ladvm;I[B)V

    invoke-static {p3, p2, p4, p1, p5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final a(Ljbu;)V
    .locals 2

    invoke-virtual {p1}, Ljbu;->a()Lsjt;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljbo;->b(Lsjt;)V

    iget-object p0, p0, Ljbo;->e:Lsjq;

    iget-object v0, p0, Lsjq;->d:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Ljbu;->h:Z

    sget-object v0, Lsjt;->a:Lsjt;

    invoke-virtual {p1}, Ljbu;->d()Lsjv;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    sget-object v0, Lsjt;->b:Lsjt;

    invoke-virtual {p1}, Ljbu;->c()Lsjv;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    sget-object v0, Lsjt;->d:Lsjt;

    invoke-virtual {p1}, Ljbu;->b()Lsjv;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    sget-object v0, Lsjt;->c:Lsjt;

    sget-object v1, Lsjv;->a:Lsjv;

    invoke-virtual {p0, v0, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    invoke-virtual {p0}, Lsjq;->a()Lsjt;

    move-result-object v0

    invoke-virtual {p1}, Ljbu;->a()Lsjt;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljbu;->a()Lsjt;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsjq;->u(Lsjt;)V

    :cond_0
    invoke-virtual {p1}, Ljbu;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lsjq;->p(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ljbu;->c:Ltfc;

    :goto_0
    return-void
.end method

.method public final b(Lsjt;)V
    .locals 1

    invoke-virtual {p1}, Lsjt;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Ljce;->b:Ljce;

    goto :goto_0

    :cond_1
    sget-object p1, Ljce;->a:Ljce;

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Ljbo;->h:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
