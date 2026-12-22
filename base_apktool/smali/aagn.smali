.class public final Laagn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagn;->a:Lacst;

    iput-object p2, p0, Laagn;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laagn;->b()Laexm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laexm;
    .locals 2

    new-instance v0, Laexm;

    iget-object v1, p0, Laagn;->a:Lacst;

    iget-object p0, p0, Laagn;->b:Lacst;

    invoke-direct {v0, v1, p0}, Laexm;-><init>(Ladsx;Ladsx;)V

    return-object v0
.end method
