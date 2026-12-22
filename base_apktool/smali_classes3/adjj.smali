.class final Ladjj;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladfi;

.field final synthetic b:Laddu;

.field final synthetic c:Ladjl;


# direct methods
.method public constructor <init>(Ladjl;Ladfi;Laddu;)V
    .locals 0

    iput-object p2, p0, Ladjj;->a:Ladfi;

    iput-object p3, p0, Ladjj;->b:Laddu;

    iput-object p1, p0, Ladjj;->c:Ladjl;

    iget-object p1, p1, Ladjl;->b:Ladjm;

    iget-object p1, p1, Ladjm;->e:Ladbn;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjj;->c:Ladjl;

    iget-object v1, v0, Ladjl;->b:Ladjm;

    iget-object v1, v1, Ladjm;->f:Ladjg;

    invoke-virtual {v1}, Ladjg;->c()V

    iget-object v1, p0, Ladjj;->a:Ladfi;

    iget-object v2, p0, Ladjj;->b:Laddu;

    iget-object v3, v0, Ladjl;->a:Ladfi;

    if-eqz v3, :cond_0

    new-instance v2, Laddu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v1, v3

    :cond_0
    :try_start_0
    iget-object v0, v0, Ladjl;->c:Labfz;

    invoke-static {v0, v1, v2}, Ladjm;->h(Labfz;Ladfi;Laddu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ladjj;->c:Ladjl;

    iget-object p0, p0, Ladjl;->b:Ladjm;

    iget-object p0, p0, Ladjm;->d:Ladjc;

    invoke-virtual {v1}, Ladfi;->g()Z

    move-result v0

    invoke-virtual {p0, v0}, Ladjc;->a(Z)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ladjj;->c:Ladjl;

    iget-object p0, p0, Ladjl;->b:Ladjm;

    iget-object p0, p0, Ladjm;->d:Ladjc;

    invoke-virtual {v1}, Ladfi;->g()Z

    move-result v1

    invoke-virtual {p0, v1}, Ladjc;->a(Z)V

    throw v0
.end method
