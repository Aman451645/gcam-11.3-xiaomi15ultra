.class public final Liju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likh;


# instance fields
.field private final a:Lijt;

.field private final b:Lstf;

.field private c:I

.field private final d:Lnlh;


# direct methods
.method public constructor <init>(Lnlh;Landroid/content/Context;Lijt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liju;->d:Lnlh;

    iput-object p3, p0, Liju;->a:Lijt;

    const/4 p1, 0x1

    iput p1, p0, Liju;->c:I

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iget-object v0, p3, Lijt;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lsth;->e:Ljava/lang/String;

    iput-object p2, p1, Lsth;->h:Landroid/content/Context;

    iget-boolean p2, p3, Lijt;->a:Z

    iput-boolean p2, p1, Lsth;->a:Z

    iget p2, p3, Lijt;->b:I

    iput p2, p1, Lsth;->b:I

    const/4 p2, 0x3

    iput p2, p1, Lsth;->j:I

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Liju;->b:Lstf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Liju;->d:Lnlh;

    iget-object v1, p0, Liju;->b:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    const/4 v0, 0x3

    iput v0, p0, Liju;->c:I

    iget-object p0, p0, Liju;->a:Lijt;

    iget-object p0, p0, Lijt;->d:Ljava/lang/Object;

    check-cast p0, Lfvt;

    invoke-virtual {p0}, Lfvt;->da()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Liju;->d:Lnlh;

    iget-object v1, p0, Liju;->b:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->a(Lnli;)Lvav;

    const/4 v0, 0x2

    iput v0, p0, Liju;->c:I

    iget-object p0, p0, Liju;->a:Lijt;

    iget-object p0, p0, Lijt;->d:Ljava/lang/Object;

    check-cast p0, Lfvt;

    invoke-virtual {p0}, Lfvt;->db()V

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Liju;->c:I

    return p0
.end method
