.class final Ladjh;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Laddu;

.field final synthetic b:Ladjl;


# direct methods
.method public constructor <init>(Ladjl;Laddu;)V
    .locals 0

    iput-object p2, p0, Ladjh;->a:Laddu;

    iput-object p1, p0, Ladjh;->b:Ladjl;

    iget-object p1, p1, Ladjl;->b:Ladjm;

    iget-object p1, p1, Ladjm;->e:Ladbn;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjh;->b:Ladjl;

    iget-object v1, v0, Ladjl;->a:Ladfi;

    if-nez v1, :cond_0

    :try_start_0
    iget-object v0, v0, Ladjl;->c:Labfz;

    iget-object v1, p0, Ladjh;->a:Laddu;

    invoke-virtual {v0, v1}, Labfz;->b(Laddu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ladjh;->b:Ladjl;

    sget-object v1, Ladfi;->c:Ladfi;

    invoke-virtual {v1, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    const-string v1, "Failed to read headers"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladjl;->b(Ladfi;)V

    :cond_0
    :goto_0
    return-void
.end method
