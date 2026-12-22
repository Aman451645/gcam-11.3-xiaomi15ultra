.class public final Loda;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lj$/time/Duration;


# instance fields
.field private final b:Lstf;

.field private final c:Lnlh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Loda;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnlh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loda;->c:Lnlh;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    const v0, 0x7f130807

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsth;->e:Ljava/lang/String;

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    const/16 p1, 0x8

    iput p1, p2, Lsth;->j:I

    const/4 p1, 0x0

    iput-boolean p1, p2, Lsth;->a:Z

    sget-object p1, Loda;->a:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p2, Lsth;->b:I

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Loda;->b:Lstf;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 1

    iget-object v0, p0, Loda;->c:Lnlh;

    iget-object p0, p0, Loda;->b:Lstf;

    invoke-virtual {v0, p0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p0

    return-object p0
.end method
