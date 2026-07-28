.class public final Lbt2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lcom/brentvatne/common/api/BufferConfig$Companion;

.field public static final m:I

.field public static final n:D


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:D

.field public h:D

.field public i:D

.field public j:I

.field public k:Lbt2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/brentvatne/common/api/BufferConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/common/api/BufferConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbt2/c;->l:Lcom/brentvatne/common/api/BufferConfig$Companion;

    const/4 v0, -0x1

    sput v0, Lbt2/c;->m:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sput-wide v0, Lbt2/c;->n:D

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lbt2/c;->m:I

    iput v0, p0, Lbt2/c;->a:I

    iput v0, p0, Lbt2/c;->b:I

    iput v0, p0, Lbt2/c;->c:I

    iput v0, p0, Lbt2/c;->d:I

    iput v0, p0, Lbt2/c;->e:I

    iput v0, p0, Lbt2/c;->f:I

    sget-wide v1, Lbt2/c;->n:D

    iput-wide v1, p0, Lbt2/c;->g:D

    iput-wide v1, p0, Lbt2/c;->h:D

    iput-wide v1, p0, Lbt2/c;->i:D

    iput v0, p0, Lbt2/c;->j:I

    new-instance v0, Lbt2/b;

    invoke-direct {v0}, Lbt2/b;-><init>()V

    iput-object v0, p0, Lbt2/c;->k:Lbt2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lbt2/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lbt2/c;->a:I

    check-cast p1, Lbt2/c;

    iget v2, p1, Lbt2/c;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/c;->b:I

    iget v2, p1, Lbt2/c;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/c;->c:I

    iget v2, p1, Lbt2/c;->c:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/c;->d:I

    iget v2, p1, Lbt2/c;->d:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/c;->e:I

    iget v2, p1, Lbt2/c;->e:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lbt2/c;->f:I

    iget v2, p1, Lbt2/c;->f:I

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, Lbt2/c;->g:D

    iget-wide v3, p1, Lbt2/c;->g:D

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lbt2/c;->h:D

    iget-wide v3, p1, Lbt2/c;->h:D

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lbt2/c;->i:D

    iget-wide v3, p1, Lbt2/c;->i:D

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    iget v1, p0, Lbt2/c;->j:I

    iget v2, p1, Lbt2/c;->j:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lbt2/c;->k:Lbt2/b;

    iget-object p1, p1, Lbt2/c;->k:Lbt2/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method
