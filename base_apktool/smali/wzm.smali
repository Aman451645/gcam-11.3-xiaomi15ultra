.class public final Lwzm;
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

    iput-object p1, p0, Lwzm;->a:Lacst;

    iput-object p2, p0, Lwzm;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwzm;->b()Laabu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laabu;
    .locals 2

    iget-object v0, p0, Lwzm;->a:Lacst;

    invoke-static {v0}, Lacsu;->b(Lacst;)Lacst;

    move-result-object v0

    iget-object p0, p0, Lwzm;->b:Lacst;

    new-instance v1, Laabu;

    invoke-direct {v1, v0, p0}, Laabu;-><init>(Ladsx;Ladsx;)V

    return-object v1
.end method
