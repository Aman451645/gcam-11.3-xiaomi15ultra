.class public final Ltdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final a:Lymt;


# direct methods
.method public constructor <init>(Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdo;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Ltdo;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljua;

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Ljua;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130427

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lsth;->e:Ljava/lang/String;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    const/16 v2, 0xc

    iput v2, v0, Lsth;->j:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lsth;->a:Z

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Ljua;->c:Lstf;

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130429

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lsth;->e:Ljava/lang/String;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    iput v2, v0, Lsth;->j:I

    iput-boolean v3, v0, Lsth;->a:Z

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Ljua;->d:Lstf;

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130428

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lsth;->e:Ljava/lang/String;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    iput v2, v0, Lsth;->j:I

    const/16 v1, 0xbb8

    iput v1, v0, Lsth;->b:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Ljua;->e:Lstf;

    :cond_0
    return-void
.end method
