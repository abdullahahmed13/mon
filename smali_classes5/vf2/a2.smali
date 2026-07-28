.class public final Lvf2/a2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lvf2/x1;

.field public final synthetic w:Lvf2/c2;


# direct methods
.method public constructor <init>(Lvf2/c2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/a2;->w:Lvf2/c2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvf2/x1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvf2/a2;

    iget-object v1, p0, Lvf2/a2;->w:Lvf2/c2;

    invoke-direct {v0, v1, p3}, Lvf2/a2;-><init>(Lvf2/c2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/a2;->u:Ljava/lang/String;

    iput-object p2, v0, Lvf2/a2;->v:Lvf2/x1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvf2/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf2/a2;->u:Ljava/lang/String;

    iget-object v2, p0, Lvf2/a2;->v:Lvf2/x1;

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyTwoFaErrorType;->INVALID_OTP:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyTwoFaErrorType;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyTwoFaErrorType;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v2, Lvf2/x1;->d:Lvf2/w1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/w1;->h:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    iget-object v4, p1, Lvf2/w1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyTwoFaErrorType;->EXCEEDED_ATTEMPT:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyTwoFaErrorType;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyTwoFaErrorType;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lvf2/x1;->d:Lvf2/w1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/w1;->h:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    iget-object v4, p1, Lvf2/w1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-direct {v7, p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;-><init>(Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;

    iget-object p1, v2, Lvf2/x1;->d:Lvf2/w1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvf2/w1;->h:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    iget-object v5, p1, Lvf2/w1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object p1, v2, Lvf2/x1;->d:Lvf2/w1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v3, v1

    iget-object v4, p1, Lvf2/w1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v2, v3, v0

    iget-object v4, p1, Lvf2/w1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x5

    aget-object v2, v3, v2

    iget-object v4, p1, Lvf2/w1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x6

    aget-object v2, v3, v2

    iget-object v3, p1, Lvf2/w1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    new-instance v4, Lvf2/y1;

    iget-object p1, p0, Lvf2/a2;->w:Lvf2/c2;

    invoke-direct {v4, p1, v1}, Lvf2/y1;-><init>(Lvf2/c2;I)V

    new-instance v5, Lvf2/y1;

    invoke-direct {v5, p1, v0}, Lvf2/y1;-><init>(Lvf2/c2;I)V

    new-instance v6, Lv12/f;

    const/16 v0, 0xe

    invoke-direct {v6, p1, v0}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v8}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;)V

    return-object v3
.end method
