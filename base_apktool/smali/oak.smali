.class public final Loak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loak;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loak;->b()Lstf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lstf;
    .locals 2

    iget-object p0, p0, Loak;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    const v1, 0x7f1301c1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    iput-object p0, v0, Lsth;->h:Landroid/content/Context;

    const/16 p0, 0xa

    iput p0, v0, Lsth;->j:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lsth;->a:Z

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object p0

    return-object p0
.end method
