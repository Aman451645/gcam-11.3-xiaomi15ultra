.class public final Lmpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:Z

.field public final d:Labok;

.field private final e:Lrtd;


# direct methods
.method public constructor <init>(Lrtd;Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpk;->e:Lrtd;

    sget-object p1, Lzps;->DEFAULT_INSTANCE:Lzps;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmpk;->d:Labok;

    sget-object p1, Lkqu;->p:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmpk;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lzps;)V
    .locals 3

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x58

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object p1, v1, Lzjl;->aE:Lzps;

    iget p1, v1, Lzjl;->d:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lzjl;->d:I

    iget-object p0, p0, Lmpk;->e:Lrtd;

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    return-void
.end method
