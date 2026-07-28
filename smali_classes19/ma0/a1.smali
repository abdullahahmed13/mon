.class public final Lma0/a1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Ltj/a;

.field public final d0:Lco/mona/android/feature/passkeys/api/usecase/d;

.field public final e0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

.field public final g0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

.field public final i0:Z

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public m0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/passkeys/api/usecase/d;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lma0/a1;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v2, p2

    iput-object v2, v0, Lma0/a1;->c0:Ltj/a;

    move-object/from16 v2, p4

    iput-object v2, v0, Lma0/a1;->d0:Lco/mona/android/feature/passkeys/api/usecase/d;

    move-object/from16 v2, p5

    iput-object v2, v0, Lma0/a1;->e0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object v1, v0, Lma0/a1;->f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;

    move-object/from16 v2, p7

    iput-object v2, v0, Lma0/a1;->g0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v2, p8

    iput-object v2, v0, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move/from16 v2, p9

    iput-boolean v2, v0, Lma0/a1;->i0:Z

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lma0/a1;->j0:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lma0/a1;->k0:Lkotlinx/coroutines/flow/i;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lm90/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lm90/b;-><init>(I)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lma0/w;

    invoke-direct {v7}, Lma0/w;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Lma0/o0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lma0/a1;->A0:Laf3/n;

    new-instance v5, Lma0/o0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lma0/a1;->a1:Laf3/n;

    new-instance v5, Lma0/q0;

    invoke-direct {v5, v0, v3}, Lma0/q0;-><init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v4, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lma0/v0;

    invoke-direct {v2, v0, v3}, Lma0/v0;-><init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v6, v4, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState$Translation;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lma0/a1;->b1:Lkotlinx/coroutines/flow/m3;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;->setHasShownAppLaunchPrompt(Z)V

    return-void
.end method

.method public static final z(Lma0/a1;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lma0/p0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "App Mandatory Passkey 2FA Set Up Clicked"

    goto :goto_1

    :cond_1
    const-string v2, "App Withdrawal Passkey 2FA Setup Clicked"

    :goto_1
    if-nez v0, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    sget-object v4, Lma0/p0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_2
    const-string v5, "action"

    if-ne v4, v3, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_5

    :cond_3
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lma0/p0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const-string v0, ""

    goto :goto_4

    :cond_5
    const-string v0, "address_whitelisting"

    goto :goto_4

    :cond_6
    const-string v0, "defi_withdrawal"

    goto :goto_4

    :cond_7
    const-string v0, "paystring_withdrawal"

    goto :goto_4

    :cond_8
    const-string v0, "withdrawal"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_5
    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lma0/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lma0/s0;-><init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent;Lma0/a1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
