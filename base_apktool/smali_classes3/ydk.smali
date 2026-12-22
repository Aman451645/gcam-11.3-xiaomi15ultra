.class final Lydk;
.super Lc;
.source "PG"


# instance fields
.field final synthetic d:Lydl;


# direct methods
.method public constructor <init>(Lydl;)V
    .locals 0

    iput-object p1, p0, Lydk;->d:Lydl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc;-><init>([S)V

    return-void
.end method


# virtual methods
.method public final c(Lbc;)V
    .locals 2

    iget-object p0, p0, Lydk;->d:Lydl;

    iget v0, p1, Lbc;->H:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lydl;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    const-class v0, Lyem;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->j(Ljava/lang/Class;)Lyer;

    move-result-object p0

    check-cast p0, Lyem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyem;->s:Ljava/lang/String;

    iget-object p1, p1, Lbc;->J:Ljava/lang/String;

    iput-object p1, p0, Lyem;->t:Ljava/lang/String;

    return-void
.end method
