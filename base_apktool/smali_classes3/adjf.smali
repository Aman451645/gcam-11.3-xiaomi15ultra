.class final Ladjf;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladjm;

.field final synthetic b:Labfz;


# direct methods
.method public constructor <init>(Ladjm;Labfz;)V
    .locals 0

    iput-object p2, p0, Ladjf;->b:Labfz;

    iput-object p1, p0, Ladjf;->a:Ladjm;

    iget-object p1, p1, Ladjm;->e:Ladbn;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ladjf;->a:Ladjm;

    iget-object v0, v0, Ladjm;->e:Ladbn;

    invoke-static {v0}, Labfz;->h(Ladbn;)Ladfi;

    move-result-object v0

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ladjf;->b:Labfz;

    invoke-static {p0, v0, v1}, Ladjm;->h(Labfz;Ladfi;Laddu;)V

    return-void
.end method
