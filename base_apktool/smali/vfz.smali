.class public final Lvfz;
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

    iput-object p1, p0, Lvfz;->a:Lacst;

    iput-object p2, p0, Lvfz;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvfz;->b()Lved;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lved;
    .locals 1

    iget-object v0, p0, Lvfz;->a:Lacst;

    check-cast v0, Lvga;

    invoke-virtual {v0}, Lvga;->b()Lvef;

    iget-object p0, p0, Lvfz;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lved;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
