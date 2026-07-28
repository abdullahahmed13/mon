.class public final Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;
.super Lcom/jumio/core/extraction/ExtractionUpdateState;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u00080\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0004\u001a\u0004\u0008\u001b\u0010\u0006R\u0017\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0006R\u0017\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0004\u001a\u0004\u0008!\u0010\u0006R\u0017\u0010%\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0004\u001a\u0004\u0008$\u0010\u0006R\u0017\u0010(\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0004\u001a\u0004\u0008\'\u0010\u0006R\u0017\u0010+\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0004\u001a\u0004\u0008*\u0010\u0006R\u0017\u0010.\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0004\u001a\u0004\u0008-\u0010\u0006R\u0017\u00101\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0004\u001a\u0004\u00080\u0010\u0006\u00a8\u00062"
    }
    d2 = {
        "Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;",
        "Lcom/jumio/core/extraction/ExtractionUpdateState;",
        "",
        "r",
        "I",
        "getFaceRoiRect",
        "()I",
        "faceRoiRect",
        "s",
        "getFaceCenterArea",
        "faceCenterArea",
        "t",
        "getMoveFaceIntoFrame",
        "moveFaceIntoFrame",
        "u",
        "getCenterFace",
        "centerFace",
        "v",
        "getLevelEyesAndDevice",
        "levelEyesAndDevice",
        "w",
        "getFaceTiltUp",
        "faceTiltUp",
        "x",
        "getFaceTiltDown",
        "faceTiltDown",
        "y",
        "getFaceTiltLeft",
        "faceTiltLeft",
        "z",
        "getFaceTiltRight",
        "faceTiltRight",
        "A",
        "getFaceTooClose",
        "faceTooClose",
        "B",
        "getMoveFaceCloser",
        "moveFaceCloser",
        "C",
        "getNextPosition",
        "nextPosition",
        "D",
        "getLivenessFinished",
        "livenessFinished",
        "E",
        "getUpdateColor",
        "updateColor",
        "F",
        "getAttachClient",
        "attachClient",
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
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-direct {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;-><init>()V

    sput-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->r:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->s:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->t:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->u:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->v:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->w:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->x:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->y:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->z:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->A:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->B:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->C:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->D:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->E:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->F:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/core/extraction/ExtractionUpdateState;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAttachClient()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->F:I

    return v0
.end method

.method public final getCenterFace()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->u:I

    return v0
.end method

.method public final getFaceCenterArea()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->s:I

    return v0
.end method

.method public final getFaceRoiRect()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->r:I

    return v0
.end method

.method public final getFaceTiltDown()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->x:I

    return v0
.end method

.method public final getFaceTiltLeft()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->y:I

    return v0
.end method

.method public final getFaceTiltRight()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->z:I

    return v0
.end method

.method public final getFaceTiltUp()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->w:I

    return v0
.end method

.method public final getFaceTooClose()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->A:I

    return v0
.end method

.method public final getLevelEyesAndDevice()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->v:I

    return v0
.end method

.method public final getLivenessFinished()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->D:I

    return v0
.end method

.method public final getMoveFaceCloser()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->B:I

    return v0
.end method

.method public final getMoveFaceIntoFrame()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->t:I

    return v0
.end method

.method public final getNextPosition()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->C:I

    return v0
.end method

.method public final getUpdateColor()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->E:I

    return v0
.end method
