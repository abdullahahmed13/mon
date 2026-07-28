.class public final Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u0016\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\nJ1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0019\u0010\u0006\u001a\u00020\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
        "",
        "scaleType",
        "Landroidx/camera/view/PreviewView$ScaleType;",
        "viewPortEnabled",
        "",
        "frameSamplingPeriod",
        "Lkotlin/time/Duration;",
        "(Landroidx/camera/view/PreviewView$ScaleType;ZJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getFrameSamplingPeriod-UwyO8pc",
        "()J",
        "J",
        "getScaleType",
        "()Landroidx/camera/view/PreviewView$ScaleType;",
        "getViewPortEnabled",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component3-UwyO8pc",
        "copy",
        "copy-SxA4cEA",
        "(Landroidx/camera/view/PreviewView$ScaleType;ZJ)Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final frameSamplingPeriod:J

.field private final scaleType:Landroidx/camera/view/PreviewView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewPortEnabled:Z


# direct methods
.method private constructor <init>(Landroidx/camera/view/PreviewView$ScaleType;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    iput-wide p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$ScaleType;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    const/4 p6, 0x1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Landroidx/camera/view/PreviewView$ScaleType;->FILL_CENTER:Landroidx/camera/view/PreviewView$ScaleType;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    move v2, p6

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 p2, 0x64

    invoke-static {p2, p1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    :cond_2
    move-wide v3, p3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;-><init>(Landroidx/camera/view/PreviewView$ScaleType;ZJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$ScaleType;ZJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;-><init>(Landroidx/camera/view/PreviewView$ScaleType;ZJ)V

    return-void
.end method

.method public static synthetic copy-SxA4cEA$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;Landroidx/camera/view/PreviewView$ScaleType;ZJILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->copy-SxA4cEA(Landroidx/camera/view/PreviewView$ScaleType;ZJ)Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/view/PreviewView$ScaleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    return v0
.end method

.method public final component3-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    return-wide v0
.end method

.method public final copy-SxA4cEA(Landroidx/camera/view/PreviewView$ScaleType;ZJ)Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
    .locals 6
    .param p1    # Landroidx/camera/view/PreviewView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;-><init>(Landroidx/camera/view/PreviewView$ScaleType;ZJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    iget-wide v5, p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->e(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFrameSamplingPeriod-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    return-wide v0
.end method

.method public final getScaleType()Landroidx/camera/view/PreviewView$ScaleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    return-object v0
.end method

.method public final getViewPortEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    sget-object v3, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreviewConfig(scaleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->scaleType:Landroidx/camera/view/PreviewView$ScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewPortEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->viewPortEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", frameSamplingPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->frameSamplingPeriod:J

    invoke-static {v1, v2}, Lkotlin/time/Duration;->n(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
