.class public final Ljmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyr;


# instance fields
.field private final a:Ljsc;

.field private final b:Ljfs;

.field private final c:Lvbr;


# direct methods
.method public constructor <init>(Ljsc;Ljfs;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmp;->a:Ljsc;

    iput-object p2, p0, Ljmp;->b:Ljfs;

    iput-object p3, p0, Ljmp;->c:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Luwc;Luxb;)Luxy;
    .locals 2

    iget-object p2, p0, Ljmp;->a:Ljsc;

    iget-object v0, p0, Ljmp;->b:Ljfs;

    iget-object p0, p0, Ljmp;->c:Lvbr;

    new-instance v1, Ljms;

    invoke-direct {v1, p1, p2, v0, p0}, Ljms;-><init>(Luwc;Ljsc;Ljfs;Lvbr;)V

    return-object v1
.end method

.method public final b()Luyd;
    .locals 0

    sget-object p0, Luyd;->d:Luyd;

    return-object p0
.end method
