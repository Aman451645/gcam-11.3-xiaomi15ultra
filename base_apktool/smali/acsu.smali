.class public final Lacsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsu;->a:Lacst;

    return-void
.end method

.method public static b(Lacst;)Lacst;
    .locals 1

    new-instance v0, Lacsu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lacsu;-><init>(Lacst;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lacsu;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    return-object p0
.end method
