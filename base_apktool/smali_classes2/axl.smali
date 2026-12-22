.class final Laxl;
.super Lavz;
.source "PG"


# instance fields
.field public a:Laxp;


# direct methods
.method public constructor <init>(Laxp;)V
    .locals 0

    invoke-direct {p0}, Lavz;-><init>()V

    iput-object p1, p0, Laxl;->a:Laxp;

    return-void
.end method


# virtual methods
.method public final b(Laxp;)Laxp;
    .locals 1

    iget-object p0, p0, Laxl;->a:Laxp;

    new-instance v0, Laxj;

    invoke-direct {v0, p1, p0}, Laxj;-><init>(Laxp;Laxp;)V

    return-object v0
.end method
