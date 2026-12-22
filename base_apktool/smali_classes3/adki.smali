.class final Ladki;
.super Ladkb;
.source "PG"


# instance fields
.field final a:Ladfi;

.field final b:Labfz;


# direct methods
.method public constructor <init>(Ladkk;Labfz;Ladfi;)V
    .locals 0

    iget-object p1, p1, Ladkk;->c:Ladbn;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    iput-object p2, p0, Ladki;->b:Labfz;

    iput-object p3, p0, Ladki;->a:Ladfi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ladki;->b:Labfz;

    iget-object p0, p0, Ladki;->a:Ladfi;

    invoke-virtual {v1, p0, v0}, Labfz;->a(Ladfi;Laddu;)V

    return-void
.end method
