.class final Ladmq;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladfi;

.field final synthetic b:Labfz;


# direct methods
.method public constructor <init>(Ladmr;Labfz;Ladfi;)V
    .locals 0

    iput-object p2, p0, Ladmq;->b:Labfz;

    iput-object p3, p0, Ladmq;->a:Ladfi;

    iget-object p1, p1, Ladmr;->a:Ladbn;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ladmq;->b:Labfz;

    iget-object p0, p0, Ladmq;->a:Ladfi;

    invoke-virtual {v1, p0, v0}, Labfz;->a(Ladfi;Laddu;)V

    return-void
.end method
