.class public final Lgtr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgqc;

.field public final b:Lgve;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lgwh;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/Context;

.field public g:Lono;

.field public final h:Laenb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgqc;Laenb;Lgve;Landroidx/work/impl/WorkDatabase;Lgwh;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgtr;->a:Lgqc;

    iput-object p3, p0, Lgtr;->h:Laenb;

    iput-object p4, p0, Lgtr;->b:Lgve;

    iput-object p5, p0, Lgtr;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lgtr;->d:Lgwh;

    iput-object p7, p0, Lgtr;->e:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgtr;->f:Landroid/content/Context;

    new-instance p1, Lono;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lono;-><init>([B)V

    iput-object p1, p0, Lgtr;->g:Lono;

    return-void
.end method
