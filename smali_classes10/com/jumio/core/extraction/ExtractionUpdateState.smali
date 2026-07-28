.class public Lcom/jumio/core/extraction/ExtractionUpdateState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/jumio/core/extraction/ExtractionUpdateState;",
        "",
        "<init>",
        "()V",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->b:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->c:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->d:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->e:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->f:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->g:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->h:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->i:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->j:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->k:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->l:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->m:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->n:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->o:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->p:I

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCaptureHighResolutionImage$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->m:I

    return v0
.end method

.method public static final synthetic access$getCenterId$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->f:I

    return v0
.end method

.method public static final synthetic access$getDocumentClassified$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->l:I

    return v0
.end method

.method public static final synthetic access$getFallbackRequired$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->k:I

    return v0
.end method

.method public static final synthetic access$getFlash$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->n:I

    return v0
.end method

.method public static final synthetic access$getHoldStill$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->g:I

    return v0
.end method

.method public static final synthetic access$getHoldStraight$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->h:I

    return v0
.end method

.method public static final synthetic access$getId$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$getMoveCloser$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->i:I

    return v0
.end method

.method public static final synthetic access$getResetOverlay$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->e:I

    return v0
.end method

.method public static final synthetic access$getSaveHighResolutionImage$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->c:I

    return v0
.end method

.method public static final synthetic access$getSaveImage$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->b:I

    return v0
.end method

.method public static final synthetic access$getSetExposureAndWhiteBalance$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->q:I

    return v0
.end method

.method public static final synthetic access$getShotTaken$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->d:I

    return v0
.end method

.method public static final synthetic access$getSkipImage$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->o:I

    return v0
.end method

.method public static final synthetic access$getTilt$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->p:I

    return v0
.end method

.method public static final synthetic access$getTooClose$cp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->j:I

    return v0
.end method

.method public static final synthetic access$setId$cp(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    sput-object p0, Lcom/jumio/core/extraction/ExtractionUpdateState;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
