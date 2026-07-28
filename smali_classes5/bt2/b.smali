.class public final Lbt2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/brentvatne/common/api/BufferConfig$Live$Companion;


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/brentvatne/common/api/BufferConfig$Live$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/common/api/BufferConfig$Live$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbt2/b;->f:Lcom/brentvatne/common/api/BufferConfig$Live$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbt2/c;->l:Lcom/brentvatne/common/api/BufferConfig$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lbt2/b;->a:F

    invoke-virtual {v0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetDouble()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lbt2/b;->b:F

    invoke-virtual {v0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lbt2/b;->c:J

    invoke-virtual {v0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lbt2/b;->d:J

    invoke-virtual {v0}, Lcom/brentvatne/common/api/BufferConfig$Companion;->getBufferConfigPropUnsetInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lbt2/b;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lbt2/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lbt2/b;->a:F

    check-cast p1, Lbt2/b;

    iget v2, p1, Lbt2/b;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lbt2/b;->b:F

    iget v2, p1, Lbt2/b;->b:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    iget-wide v1, p0, Lbt2/b;->c:J

    iget-wide v3, p1, Lbt2/b;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lbt2/b;->d:J

    iget-wide v3, p1, Lbt2/b;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lbt2/b;->e:J

    iget-wide v3, p1, Lbt2/b;->e:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method
