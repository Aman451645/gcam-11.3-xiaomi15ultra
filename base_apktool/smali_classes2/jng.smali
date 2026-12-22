.class public final Ljng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Ljne;


# direct methods
.method public constructor <init>(Ljne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljng;->a:Ljne;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljng;->b()Lodl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lodl;
    .locals 0

    iget-object p0, p0, Ljng;->a:Ljne;

    iget-object p0, p0, Ljne;->l:Lodl;

    return-object p0
.end method
