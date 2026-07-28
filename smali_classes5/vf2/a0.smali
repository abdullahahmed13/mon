.class public final Lvf2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

.field public synthetic v:Lvf2/x1;

.field public final synthetic w:Lvf2/m0;


# direct methods
.method public constructor <init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/a0;->w:Lvf2/m0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    check-cast p2, Lvf2/x1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf2/a0;

    iget-object v1, p0, Lvf2/a0;->w:Lvf2/m0;

    invoke-direct {v0, v1, p3}, Lvf2/a0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/a0;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    iput-object p2, v0, Lvf2/a0;->v:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lvf2/a0;->u:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    iget-object v5, v0, Lvf2/a0;->v:Lvf2/x1;

    instance-of v4, v4, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptions;

    if-eqz v4, :cond_3

    iget-object v4, v5, Lvf2/x1;->g:Lvf2/q1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lvf2/q1;->e:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v7, v6, v7

    iget-object v8, v4, Lvf2/q1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    iget-object v4, v5, Lvf2/x1;->g:Lvf2/q1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v6, v3

    iget-object v7, v4, Lvf2/q1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lvf2/y;

    iget-object v5, v0, Lvf2/a0;->w:Lvf2/m0;

    invoke-direct {v13, v5, v3}, Lvf2/y;-><init>(Lvf2/m0;I)V

    const/4 v11, 0x0

    const v12, 0x7f081115

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    iget-object v7, v5, Lvf2/m0;->i0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    sget-object v11, Lvf2/z;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    :goto_0
    if-eq v7, v3, :cond_2

    if-eq v7, v2, :cond_1

    const-string v3, ""

    :goto_1
    move-object v11, v3

    goto :goto_2

    :cond_1
    aget-object v3, v6, v2

    iget-object v6, v4, Lvf2/q1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    aget-object v3, v6, v1

    iget-object v6, v4, Lvf2/q1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    new-instance v14, Lvf2/y;

    invoke-direct {v14, v5, v2}, Lvf2/y;-><init>(Lvf2/m0;I)V

    const/4 v12, 0x0

    const v13, 0x7f081116

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v9, v10}, [Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;

    new-instance v11, Lvf2/y;

    invoke-direct {v11, v5, v1}, Lvf2/y;-><init>(Lvf2/m0;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v13}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_3
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$None;

    return-object v1
.end method
