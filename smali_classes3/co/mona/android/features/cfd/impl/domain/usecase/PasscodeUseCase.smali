.class public final Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007Je\u0010\u0015\u001a\u00020\u0012\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\n\u001a\u00020\t2(\u0010\u000f\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u000c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J0\u0010\u001a\u001a\u0019\u0012\u0015\u0012\u0013\u0012\t\u0012\u00070\u0011\u00a2\u0006\u0002\u0008\u0019\u0012\u0004\u0012\u00020\u000c0\u00180\u00172\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;",
        "",
        "Ls51/w;",
        "passcodeRepository",
        "Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;",
        "passcodeRouter",
        "<init>",
        "(Ls51/w;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;)V",
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/coroutines/Continuation;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;",
        "apiCall",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "",
        "onDone",
        "segmentEventAbandonedName",
        "goToPasscode",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Pair;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "goToPasscodeForExchange",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Ls51/w;",
        "Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final passcodeRepository:Ls51/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRouter:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls51/w;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;)V
    .locals 0
    .param p1    # Ls51/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->passcodeRepository:Ls51/w;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->passcodeRouter:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscode$lambda$0(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPasscodeRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;)Ls51/w;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->passcodeRepository:Ls51/w;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeRouter$p(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;)Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->passcodeRouter:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    return-object p0
.end method

.method public static synthetic goToPasscode$default(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscode(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method private static final goToPasscode$lambda$0(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic goToPasscodeForExchange$default(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscodeForExchange(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final goToPasscode(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 44
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v8, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v8, v3, v4, v5}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    const/16 v40, 0x0

    const v41, -0x101054

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x7a

    const/16 v43, 0x0

    move-object/from16 v14, p4

    invoke-static/range {v1 .. v43}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lco/mona/android/features/cfd/impl/domain/usecase/b;

    const/4 v4, 0x4

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final goToPasscodeForExchange(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method
