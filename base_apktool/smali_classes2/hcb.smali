.class public final synthetic Lhcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhce;


# instance fields
.field public final synthetic a:Lhcf;

.field public final synthetic b:Lhen;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lhig;


# direct methods
.method public synthetic constructor <init>(Lhcf;Lhen;Ljava/lang/Object;Lhig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcb;->a:Lhcf;

    iput-object p2, p0, Lhcb;->b:Lhen;

    iput-object p3, p0, Lhcb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhcb;->d:Lhig;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lhcb;->a:Lhcf;

    iget-object v1, p0, Lhcb;->b:Lhen;

    iget-object v2, p0, Lhcb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhcb;->d:Lhig;

    invoke-virtual {v0, v1, v2, p0}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    return-void
.end method
