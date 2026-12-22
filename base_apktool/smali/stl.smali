.class public final synthetic Lstl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lste;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lstn;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lstn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstl;->a:Ljava/util/Map;

    iput-object p2, p0, Lstl;->b:Lstn;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p1, p0, Lstl;->a:Ljava/util/Map;

    iget-object p0, p0, Lstl;->b:Lstn;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
