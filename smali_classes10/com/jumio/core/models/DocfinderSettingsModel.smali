.class public final Lcom/jumio/core/models/DocfinderSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "DocfinderSettingsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/DocfinderSettingsModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/jumio/core/models/DocfinderSettingsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "",
        "frameRateThreshold",
        "",
        "samplingTimeInMs",
        "violationLimit",
        "modelInitTimeoutInMs",
        "<init>",
        "(IJIJ)V",
        "a",
        "I",
        "getFrameRateThreshold",
        "()I",
        "b",
        "J",
        "getSamplingTimeInMs",
        "()J",
        "c",
        "getViolationLimit",
        "d",
        "getModelInitTimeoutInMs",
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
.field public static final Companion:Lcom/jumio/core/models/DocfinderSettingsModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/DocfinderSettingsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/DocfinderSettingsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/DocfinderSettingsModel;->Companion:Lcom/jumio/core/models/DocfinderSettingsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/jumio/core/models/DocfinderSettingsModel;-><init>(IJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->a:I

    .line 4
    iput-wide p2, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->b:J

    .line 5
    iput p4, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->c:I

    .line 6
    iput-wide p5, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->d:J

    return-void
.end method

.method public synthetic constructor <init>(IJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x4

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/32 p2, 0x3b9aca00

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p4, 0x3

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    const-wide/16 p5, 0x1388

    :cond_3
    move-wide p7, p5

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 7
    invoke-direct/range {p2 .. p8}, Lcom/jumio/core/models/DocfinderSettingsModel;-><init>(IJIJ)V

    return-void
.end method


# virtual methods
.method public final getFrameRateThreshold()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->a:I

    return v0
.end method

.method public final getModelInitTimeoutInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->d:J

    return-wide v0
.end method

.method public final getSamplingTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->b:J

    return-wide v0
.end method

.method public final getViolationLimit()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/DocfinderSettingsModel;->c:I

    return v0
.end method
