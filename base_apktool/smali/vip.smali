.class public final Lvip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvip;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvip;->b()Lvdn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvdn;
    .locals 0

    iget-object p0, p0, Lvip;->a:Lacst;

    check-cast p0, Lvga;

    invoke-virtual {p0}, Lvga;->b()Lvef;

    move-result-object p0

    iget-object p0, p0, Lvef;->j:Lvdn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
