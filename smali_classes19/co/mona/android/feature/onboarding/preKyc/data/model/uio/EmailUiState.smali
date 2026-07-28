.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001:\u00056789:B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0092\u0002\u0010%\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2#\u0010\u0017\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00100\u00122!\u0010\u0019\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00100\u00122\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00100\u00122\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00100\u00122!\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00100\u00122#\u0010\u001f\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00100\u00122\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0011\u0010\"\u001a\r\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0002\u0008!2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0007\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u00102R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u00084\u00105\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;",
        "",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;",
        "screenContent",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;",
        "qrCodeScanner",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;",
        "bottomSheetContent",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;",
        "dialogContent",
        "Ltf3/b;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;",
        "navigationEvents",
        "<init>",
        "(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Ltf3/b;)V",
        "Lkotlin/Function0;",
        "",
        "navigateBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "referralCode",
        "onCreateNewAccountClick",
        "email",
        "onEmailInput",
        "",
        "onEmailFocusChange",
        "onSuggestionSelect",
        "isChecked",
        "onMarketingConsentChecked",
        "onGoogleSignInClick",
        "onClickQrCodeScanner",
        "Landroidx/compose/runtime/Composable;",
        "announcementList",
        "onExpandReferralInput",
        "onClearReferralError",
        "ToCompose",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;",
        "getScreenContent",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;",
        "getQrCodeScanner",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;",
        "getBottomSheetContent",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;",
        "getDialogContent",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;",
        "Ltf3/b;",
        "getNavigationEvents",
        "()Ltf3/b;",
        "QrCodeScanner",
        "BottomSheetContent",
        "DialogContent",
        "ScreenContent",
        "NavigationEvent",
        "impl_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final bottomSheetContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigationEvents:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qrCodeScanner:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->qrCodeScanner:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->bottomSheetContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->dialogContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->navigationEvents:Ltf3/b;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 7
    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    const/4 p7, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p7, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 8
    sget-object p3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$None;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$None;

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 9
    sget-object p4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$Dismiss;

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    .line 10
    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Ltf3/b;)V

    return-void
.end method

.method private static final ToCompose$lambda$0(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-virtual/range {v1 .. v15}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->ToCompose(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->ToCompose$lambda$0(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ToCompose(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    const v0, 0x205b425d

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v2, v13, 0x6

    const/4 v4, 0x4

    move-object/from16 v8, p1

    if-nez v2, :cond_1

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    const/16 v7, 0x10

    move-object/from16 v10, p2

    if-nez v6, :cond_3

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    move-object/from16 v11, p3

    if-nez v6, :cond_5

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    move-object/from16 v12, p4

    if-nez v6, :cond_7

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    move-object/from16 v14, p5

    if-nez v6, :cond_9

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    move-object/from16 v15, p6

    if-nez v6, :cond_b

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v2, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v13

    if-nez v6, :cond_d

    move-object/from16 v6, p7

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v2, v2, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p7

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move-object/from16 v9, p8

    if-nez v16, :cond_f

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v2, v2, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    if-nez v16, :cond_11

    move/from16 v16, v2

    move-object/from16 v2, p9

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x2000000

    :goto_a
    or-int v16, v16, v17

    goto :goto_b

    :cond_11
    move/from16 v16, v2

    move-object/from16 v2, p9

    :goto_b
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    move-object/from16 v2, p10

    if-nez v17, :cond_13

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v16, v16, v17

    :cond_13
    move/from16 v3, v16

    and-int/lit8 v16, p14, 0x6

    move-object/from16 v2, p11

    if-nez v16, :cond_15

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v17, v4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v4, p14, v17

    goto :goto_e

    :cond_15
    move/from16 v4, p14

    :goto_e
    and-int/lit8 v16, p14, 0x30

    if-nez v16, :cond_17

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v7, 0x20

    :cond_16
    or-int/2addr v4, v7

    :cond_17
    const v7, 0x12492493

    and-int/2addr v7, v3

    const v0, 0x12492492

    if-ne v7, v0, :cond_19

    and-int/lit8 v0, v4, 0x13

    const/16 v7, 0x12

    if-ne v0, v7, :cond_19

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_11

    :cond_19
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "co.mona.android.feature.onboarding.preKyc.data.model.uio.EmailUiState.ToCompose (EmailUiState.kt:185)"

    const v7, 0x205b425d

    invoke-static {v7, v3, v4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    iget-object v0, v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    sget-object v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loading;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const v0, -0x5af5eeb5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/16 v6, 0x30

    invoke-static/range {v2 .. v7}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_10

    :cond_1b
    instance-of v0, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    if-eqz v0, :cond_1e

    const v0, -0x3c61708

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    shr-int/lit8 v2, v3, 0x15

    and-int/lit8 v2, v2, 0x70

    shl-int/lit8 v6, v3, 0x6

    and-int/lit16 v7, v6, 0x380

    or-int/2addr v2, v7

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v27, v2, v6

    shr-int/lit8 v2, v3, 0x1b

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v28, v2, v3

    move-object/from16 v22, p7

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v26, v5

    move-object/from16 v16, v8

    move-object/from16 v23, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v15, p9

    move-object v14, v0

    invoke-static/range {v14 .. v28}, Ls90/t0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    iget-object v0, v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->bottomSheetContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, Ls90/l;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->dialogContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    invoke-static {v0, v5, v2}, Ls90/n;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v2, v0

    new-instance v0, Landroidx/compose/runtime/internal/i;

    const/4 v15, 0x2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Landroidx/compose/runtime/internal/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    move-object/from16 v2, v29

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void

    :cond_1e
    const v0, -0x5af5f218

    invoke-static {v5, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getBottomSheetContent()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->bottomSheetContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent;

    return-object v0
.end method

.method public final getDialogContent()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->dialogContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    return-object v0
.end method

.method public final getNavigationEvents()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->navigationEvents:Ltf3/b;

    return-object v0
.end method

.method public final getQrCodeScanner()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->qrCodeScanner:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$QrCodeScanner;

    return-object v0
.end method

.method public final getScreenContent()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent;

    return-object v0
.end method
