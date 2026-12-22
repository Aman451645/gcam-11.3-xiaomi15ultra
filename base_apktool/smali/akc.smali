.class final Lakc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lago;


# instance fields
.field private final a:Lago;

.field private final b:I


# direct methods
.method public constructor <init>(Lago;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakc;->a:Lago;

    iput p2, p0, Lakc;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lakc;->c(Lvz;)Laio;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvz;)Laio;
    .locals 5

    iget v0, p0, Lakc;->b:I

    int-to-long v0, v0

    iget-object p0, p0, Lakc;->a:Lago;

    new-instance v2, Lakg;

    invoke-interface {p0, p1}, Lago;->c(Lvz;)Laio;

    move-result-object p0

    const-wide/32 v3, 0xf4240

    mul-long/2addr v0, v3

    invoke-direct {v2, p0, v0, v1}, Lakg;-><init>(Laio;J)V

    return-object v2
.end method
