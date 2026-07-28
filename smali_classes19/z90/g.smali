.class public final Lz90/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Z

.field public final synthetic C:Lz90/j;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Lz90/m;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz90/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz90/g;->C:Lz90/j;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz90/m;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Loa/m;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz90/g;

    iget-object v1, p0, Lz90/g;->C:Lz90/j;

    invoke-direct {v0, v1, p5}, Lz90/g;-><init>(Lz90/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz90/g;->y:Lz90/m;

    iput-object p2, v0, Lz90/g;->z:Ljava/lang/Object;

    iput-object p3, v0, Lz90/g;->A:Ljava/lang/Object;

    iput-boolean p4, v0, Lz90/g;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz90/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz90/g;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Lz90/g;->B:Z

    iget-object v2, v0, Lz90/g;->w:Ljava/lang/String;

    iget-object v5, v0, Lz90/g;->v:Ljava/lang/String;

    iget-object v6, v0, Lz90/g;->u:Ljava/lang/String;

    iget-object v7, v0, Lz90/g;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$TopBar;

    iget-object v8, v0, Lz90/g;->z:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iget-object v9, v0, Lz90/g;->y:Lz90/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lz90/g;->y:Lz90/m;

    iget-object v2, v0, Lz90/g;->z:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lz90/g;->A:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-boolean v6, v0, Lz90/g;->B:Z

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$TopBar;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lz90/m;->d:[Lkotlin/reflect/KProperty;

    aget-object v10, v8, v3

    iget-object v11, v9, Lz90/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v8, v8, v4

    iget-object v11, v9, Lz90/m;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v9, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v0, Lz90/g;->C:Lz90/j;

    invoke-virtual {v11}, Lz90/j;->h1()Z

    move-result v12

    invoke-direct {v7, v10, v8, v12}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$TopBar;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v9, Lz90/m;->c:Lz90/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lz90/l;->e:[Lkotlin/reflect/KProperty;

    aget-object v12, v10, v3

    iget-object v13, v8, Lz90/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    aget-object v10, v10, v4

    iget-object v13, v8, Lz90/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v11}, Lz90/j;->g1()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    instance-of v10, v2, Loa/l;

    if-eqz v10, :cond_2

    move-object v15, v2

    move-object v14, v8

    :goto_0
    move-object v13, v5

    goto :goto_3

    :cond_2
    instance-of v10, v2, Loa/n;

    if-eqz v10, :cond_5

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iput-object v9, v0, Lz90/g;->y:Lz90/m;

    iput-object v2, v0, Lz90/g;->z:Ljava/lang/Object;

    iput-object v7, v0, Lz90/g;->A:Ljava/lang/Object;

    iput-object v12, v0, Lz90/g;->u:Ljava/lang/String;

    iput-object v5, v0, Lz90/g;->v:Ljava/lang/String;

    iput-object v8, v0, Lz90/g;->w:Ljava/lang/String;

    iput-boolean v6, v0, Lz90/g;->B:Z

    iput v4, v0, Lz90/g;->x:I

    invoke-static {v11, v2, v0}, Lz90/j;->z(Lz90/j;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move v1, v6

    move-object v6, v12

    :goto_1
    check-cast v10, Ljava/lang/String;

    instance-of v11, v8, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    if-eqz v11, :cond_4

    check-cast v8, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;->getRemainSec()J

    move-result-wide v11

    long-to-int v8, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    new-instance v8, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode$ErrorStatus;

    invoke-direct {v8, v10, v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode$ErrorStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v10, Loa/n;

    invoke-direct {v10, v8}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v12, v6

    move-object v15, v10

    move v6, v1

    goto :goto_0

    :goto_3
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode$Buttons;

    iget-object v2, v9, Lz90/m;->c:Lz90/l;

    iget-object v2, v2, Lz90/l;->d:Lz90/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz90/k;->c:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v8, v2, Lz90/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lz90/m;->c:Lz90/l;

    iget-object v3, v3, Lz90/l;->d:Lz90/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v5, v4

    iget-object v5, v3, Lz90/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode$Buttons;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode$Buttons;)V

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded;

    invoke-direct {v1, v7, v11, v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$TopBar;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneVerificationUiState$ScreenContent$Loaded$VerificationCode;Z)V

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
