.class public final Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;
.super Lcom/jumio/core/extraction/ExtractionUpdateState;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;",
        "Lcom/jumio/core/extraction/ExtractionUpdateState;",
        "",
        "r",
        "I",
        "getValidCorners",
        "()I",
        "validCorners",
        "s",
        "getInvalidCorners",
        "invalidCorners",
        "jumio-docfinder_release"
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
.field public static final INSTANCE:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:I

.field public static final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;

    invoke-direct {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;-><init>()V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->INSTANCE:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->r:I

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getId()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->s:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/core/extraction/ExtractionUpdateState;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInvalidCorners()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->s:I

    return v0
.end method

.method public final getValidCorners()I
    .locals 1

    sget v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->r:I

    return v0
.end method
