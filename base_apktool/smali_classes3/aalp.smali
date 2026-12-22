.class final Laalp;
.super Laalg;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Laakq;

.field final synthetic c:Laapi;

.field final synthetic d:Laalq;

.field private volatile e:Laalg;


# direct methods
.method public constructor <init>(Laalq;ZLaakq;Laapi;)V
    .locals 0

    iput-boolean p2, p0, Laalp;->a:Z

    iput-object p3, p0, Laalp;->b:Laakq;

    iput-object p4, p0, Laalp;->c:Laapi;

    iput-object p1, p0, Laalp;->d:Laalq;

    invoke-direct {p0}, Laalg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Laalp;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laalp;->e:Laalg;

    if-nez v0, :cond_0

    iget-object v0, p0, Laalp;->b:Laakq;

    iget-object v1, p0, Laalp;->d:Laalq;

    iget-object v2, p0, Laalp;->c:Laapi;

    invoke-virtual {v0, v1, v2}, Laakq;->c(Laalh;Laapi;)Laalg;

    move-result-object v0

    iput-object v0, p0, Laalp;->e:Laalg;

    :cond_0
    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laapj;->q()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
