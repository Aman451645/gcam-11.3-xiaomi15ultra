.class final Ladqb;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladfi;

.field final synthetic b:Ladqf;


# direct methods
.method public constructor <init>(Ladqf;Ladfi;)V
    .locals 0

    iput-object p2, p0, Ladqb;->a:Ladfi;

    iput-object p1, p0, Ladqb;->b:Ladqf;

    iget-object p1, p1, Ladqf;->a:Ladbg;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladqb;->b:Ladqf;

    invoke-virtual {v0}, Ladqf;->c()Ladqq;

    move-result-object v0

    iget-object p0, p0, Ladqb;->a:Ladfi;

    invoke-interface {v0, p0}, Ladqq;->a(Ladfi;)V

    return-void
.end method
