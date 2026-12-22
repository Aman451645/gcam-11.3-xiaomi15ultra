.class public final Levf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leuw;


# instance fields
.field private final a:Lfay;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfay;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfay;-><init>([B)V

    iput-object v0, p0, Levf;->a:Lfay;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Leux;
    .locals 0

    invoke-virtual {p0}, Levf;->b()Levi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Levi;
    .locals 1

    new-instance v0, Levi;

    iget-object p0, p0, Levf;->a:Lfay;

    invoke-direct {v0, p0}, Levi;-><init>(Lfay;)V

    return-object v0
.end method
