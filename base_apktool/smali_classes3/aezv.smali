.class public final synthetic Laezv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laezz;


# instance fields
.field public final synthetic a:Laezw;

.field public final synthetic b:Laeyd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laezw;Laeyd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laezv;->a:Laezw;

    iput-object p2, p0, Laezv;->b:Laeyd;

    iput-object p3, p0, Laezv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laezv;->a:Laezw;

    iget-object v1, v0, Laezw;->a:Lafai;

    iget-object v1, v1, Lafai;->a:Laeyb;

    iget-object v0, v0, Laezw;->d:Laezy;

    iget-object v2, p0, Laezv;->b:Laeyd;

    iget-object p0, p0, Laezv;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p0}, Laeyb;->a(Laeyc;Laeyd;Ljava/lang/String;)V

    return-void
.end method
