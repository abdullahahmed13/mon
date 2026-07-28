.class public final Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Accessibility"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008I\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 S2\u00020\u0001:\u0001SB\u008d\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001aJ\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010:\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010;\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010<\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010=\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010>\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010?\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010A\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010B\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010D\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010E\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010G\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010H\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010I\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0096\u0002\u0010J\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010KJ\u0013\u0010L\u001a\u00020\u00052\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010N\u001a\u00020OH\u00d6\u0001J\u0006\u0010P\u001a\u00020QJ\t\u0010R\u001a\u00020\u0003H\u00d6\u0001R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001cR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001f\u0010\u001cR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008 \u0010\u001cR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008!\u0010\u001cR\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\"\u0010\u001cR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008#\u0010\u001cR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008$\u0010\u001cR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008%\u0010\u001cR\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008&\u0010\u001cR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\'\u0010\u001cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008(\u0010\u001cR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008)\u0010\u001cR\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008*\u0010\u001cR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008+\u0010\u001cR\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008,\u0010\u001cR\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008-\u0010\u001cR\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008.\u0010\u001cR\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008/\u0010\u001cR\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u00080\u0010\u001cR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u00083\u0010\u001c\u00a8\u0006T"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
        "",
        "textSize",
        "",
        "screenReaderEnabled",
        "",
        "boldTextEnabled",
        "reduceTransparencyEnabled",
        "reduceMotionEnabled",
        "buttonShapesEnabled",
        "invertColorsEnabled",
        "increaseContrastEnabled",
        "assistiveSwitchEnabled",
        "assistiveTouchEnabled",
        "videoAutoplayEnabled",
        "closedCaptioningEnabled",
        "monoAudioEnabled",
        "shakeToUndoEnabled",
        "reducedAnimationsEnabled",
        "shouldDifferentiateWithoutColor",
        "grayscaleEnabled",
        "singleAppModeEnabled",
        "onOffSwitchLabelsEnabled",
        "speakScreenEnabled",
        "speakSelectionEnabled",
        "rtlEnabled",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getAssistiveSwitchEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAssistiveTouchEnabled",
        "getBoldTextEnabled",
        "getButtonShapesEnabled",
        "getClosedCaptioningEnabled",
        "getGrayscaleEnabled",
        "getIncreaseContrastEnabled",
        "getInvertColorsEnabled",
        "getMonoAudioEnabled",
        "getOnOffSwitchLabelsEnabled",
        "getReduceMotionEnabled",
        "getReduceTransparencyEnabled",
        "getReducedAnimationsEnabled",
        "getRtlEnabled",
        "getScreenReaderEnabled",
        "getShakeToUndoEnabled",
        "getShouldDifferentiateWithoutColor",
        "getSingleAppModeEnabled",
        "getSpeakScreenEnabled",
        "getSpeakSelectionEnabled",
        "getTextSize",
        "()Ljava/lang/String;",
        "getVideoAutoplayEnabled",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
        "equals",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final assistiveSwitchEnabled:Ljava/lang/Boolean;

.field private final assistiveTouchEnabled:Ljava/lang/Boolean;

.field private final boldTextEnabled:Ljava/lang/Boolean;

.field private final buttonShapesEnabled:Ljava/lang/Boolean;

.field private final closedCaptioningEnabled:Ljava/lang/Boolean;

.field private final grayscaleEnabled:Ljava/lang/Boolean;

.field private final increaseContrastEnabled:Ljava/lang/Boolean;

.field private final invertColorsEnabled:Ljava/lang/Boolean;

.field private final monoAudioEnabled:Ljava/lang/Boolean;

.field private final onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

.field private final reduceMotionEnabled:Ljava/lang/Boolean;

.field private final reduceTransparencyEnabled:Ljava/lang/Boolean;

.field private final reducedAnimationsEnabled:Ljava/lang/Boolean;

.field private final rtlEnabled:Ljava/lang/Boolean;

.field private final screenReaderEnabled:Ljava/lang/Boolean;

.field private final shakeToUndoEnabled:Ljava/lang/Boolean;

.field private final shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

.field private final singleAppModeEnabled:Ljava/lang/Boolean;

.field private final speakScreenEnabled:Ljava/lang/Boolean;

.field private final speakSelectionEnabled:Ljava/lang/Boolean;

.field private final textSize:Ljava/lang/String;

.field private final videoAutoplayEnabled:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x3fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    .line 13
    iput-object p11, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    .line 15
    iput-object p13, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/16 p23, 0x0

    :goto_15
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    goto :goto_15

    .line 25
    :goto_16
    invoke-direct/range {p1 .. p23}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ViewEvent$Accessibility;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/datadog/android/rum/model/ViewEvent$Accessibility;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAssistiveSwitchEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAssistiveTouchEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBoldTextEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getButtonShapesEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getClosedCaptioningEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGrayscaleEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIncreaseContrastEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getInvertColorsEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMonoAudioEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOnOffSwitchLabelsEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReduceMotionEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReduceTransparencyEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReducedAnimationsEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRtlEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getScreenReaderEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShakeToUndoEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShouldDifferentiateWithoutColor()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSingleAppModeEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSpeakScreenEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSpeakSelectionEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTextSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoAutoplayEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "text_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v2, "screen_reader_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v2, "bold_text_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v2, "reduce_transparency_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v2, "reduce_motion_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const-string v2, "button_shapes_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    const-string v2, "invert_colors_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const-string v2, "increase_contrast_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    const-string v2, "assistive_switch_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v2, "assistive_touch_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    const-string/jumbo v2, "video_autoplay_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v2, "closed_captioning_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v2, "mono_audio_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v2, "shake_to_undo_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string v2, "reduced_animations_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const-string/jumbo v2, "should_differentiate_without_color"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v2, "grayscale_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    const-string/jumbo v2, "single_app_mode_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    const-string v2, "on_off_switch_labels_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    const-string/jumbo v2, "speak_screen_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    const-string/jumbo v2, "speak_selection_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    const-string v2, "rtl_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->textSize:Ljava/lang/String;

    iget-object v2, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->screenReaderEnabled:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->boldTextEnabled:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceTransparencyEnabled:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reduceMotionEnabled:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->buttonShapesEnabled:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->invertColorsEnabled:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->increaseContrastEnabled:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveSwitchEnabled:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->assistiveTouchEnabled:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->videoAutoplayEnabled:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->closedCaptioningEnabled:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->monoAudioEnabled:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shakeToUndoEnabled:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->reducedAnimationsEnabled:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->shouldDifferentiateWithoutColor:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->grayscaleEnabled:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->singleAppModeEnabled:Ljava/lang/Boolean;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->onOffSwitchLabelsEnabled:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakScreenEnabled:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->speakSelectionEnabled:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent$Accessibility;->rtlEnabled:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    const-string v15, "Accessibility(textSize="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenReaderEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boldTextEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reduceTransparencyEnabled="

    const-string v2, ", reduceMotionEnabled="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", buttonShapesEnabled="

    const-string v2, ", invertColorsEnabled="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", increaseContrastEnabled="

    const-string v2, ", assistiveSwitchEnabled="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", assistiveTouchEnabled="

    const-string v2, ", videoAutoplayEnabled="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", closedCaptioningEnabled="

    const-string v2, ", monoAudioEnabled="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", shakeToUndoEnabled="

    const-string v2, ", reducedAnimationsEnabled="

    invoke-static {v0, v13, v1, v14, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", shouldDifferentiateWithoutColor="

    const-string v2, ", grayscaleEnabled="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", singleAppModeEnabled="

    const-string v2, ", onOffSwitchLabelsEnabled="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", speakScreenEnabled="

    const-string v2, ", speakSelectionEnabled="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
