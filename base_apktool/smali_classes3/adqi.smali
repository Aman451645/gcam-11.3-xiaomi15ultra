.class final Ladqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbh;


# instance fields
.field private final a:Ladqp;


# direct methods
.method public constructor <init>(Ladqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqi;->a:Ladqp;

    return-void
.end method


# virtual methods
.method public final a(Ladbn;)V
    .locals 2

    invoke-static {p1}, Labfz;->h(Ladbn;)Ladfi;

    move-result-object p1

    sget-object v0, Ladfi;->e:Ladfi;

    iget-object v0, v0, Ladfi;->o:Ladff;

    iget-object v1, p1, Ladfi;->o:Ladff;

    invoke-virtual {v0, v1}, Ladff;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladqi;->a:Ladqp;

    invoke-interface {p0, p1}, Ladqp;->c(Ladfi;)V

    :cond_0
    return-void
.end method
