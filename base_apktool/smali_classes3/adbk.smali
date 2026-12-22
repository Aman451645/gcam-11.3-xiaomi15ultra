.class public final Ladbk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    iput-object p1, p0, Ladbk;->b:Ljava/lang/String;

    iput-object p2, p0, Ladbk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladbk;->b:Ljava/lang/String;

    return-object p0
.end method
