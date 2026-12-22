.class public final Ladfy;
.super Ladga;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladga;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ladfi;
    .locals 0

    sget p0, Ladfz;->a:I

    if-ne p1, p0, :cond_0

    sget-object p0, Ladfi;->b:Ladfi;

    goto :goto_0

    :cond_0
    sget-object p0, Ladfi;->g:Ladfi;

    const-string p1, "Rejected by (internal-only) security policy"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method
