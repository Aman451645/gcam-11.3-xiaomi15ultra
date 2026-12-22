.class final synthetic Lgtk;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxr;


# static fields
.field public static final a:Lgtk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtk;

    invoke-direct {v0}, Lgtk;-><init>()V

    sput-object v0, Lgtk;->a:Lgtk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lgtl;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-string v3, "createSchedulers"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    move-object v0, p2

    check-cast v0, Lgqc;

    move-object v1, p3

    check-cast v1, Laenb;

    move-object p2, p4

    check-cast p2, Landroidx/work/impl/WorkDatabase;

    move-object v2, p5

    check-cast v2, Llqc;

    check-cast p6, Lgsk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Laduv;

    const/16 p0, 0xa

    invoke-direct {v3, p0}, Laduv;-><init>(I)V

    sget p0, Lgsp;->a:I

    new-instance p0, Lgud;

    invoke-static {p1}, Lgub;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p3

    new-instance p4, Lguc;

    invoke-direct {p4, p1}, Lguc;-><init>(Landroid/content/Context;)V

    new-instance p5, Lgxa;

    invoke-direct {p5, v1}, Lgxa;-><init>(Laenb;)V

    invoke-direct/range {p0 .. p5}, Lgud;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroid/app/job/JobScheduler;Lguc;Lgrk;)V

    sget-object p2, Lgxh;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroid/content/ComponentName;

    const-class p4, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {p3, p1, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p4, 0x1

    sget-object p5, Lgxg;->a:Lgxg;

    invoke-static {p2, p3, p4, p5}, Lgxh;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLadxn;)V

    invoke-static {}, Lgra;->b()V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lgtz;

    new-instance p5, Lljy;

    invoke-direct {p5, p6, v1}, Lljy;-><init>(Lgsk;Laenb;)V

    move-object p4, p6

    move-object p2, v0

    move-object p6, v1

    move-object p3, v2

    invoke-direct/range {p0 .. p6}, Lgtz;-><init>(Landroid/content/Context;Lgqc;Llqc;Lgsk;Lljy;Laenb;)V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Laduv;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
