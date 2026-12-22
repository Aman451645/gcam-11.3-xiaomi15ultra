.class public final Lvwo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lymt;

.field public final c:Lymt;

.field public d:Lymt;

.field public e:Lymt;

.field public f:Lymt;

.field public g:Lymt;

.field public h:Lymt;

.field public i:I

.field public j:Z

.field public k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvwo;->b:Lymt;

    iput-object v0, p0, Lvwo;->c:Lymt;

    iput-object v0, p0, Lvwo;->d:Lymt;

    iput-object v0, p0, Lvwo;->e:Lymt;

    iput-object v0, p0, Lvwo;->f:Lymt;

    iput-object v0, p0, Lvwo;->g:Lymt;

    iput-object v0, p0, Lvwo;->h:Lymt;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lvwo;->i:I

    iget-byte p1, p0, Lvwo;->k:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lvwo;->k:B

    return-void
.end method
