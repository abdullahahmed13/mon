.class public final Ldd2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;

.field public synthetic v:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

.field public synthetic w:Lyc2/f;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/String;

.field public final synthetic z:Ldd2/b0;


# direct methods
.method public constructor <init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/a0;->z:Ldd2/b0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;

    check-cast p2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    check-cast p3, Lyc2/f;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldd2/a0;

    iget-object v1, p0, Ldd2/a0;->z:Ldd2/b0;

    invoke-direct {v0, v1, p6}, Ldd2/a0;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldd2/a0;->u:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;

    iput-object p2, v0, Ldd2/a0;->v:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    iput-object p3, v0, Ldd2/a0;->w:Lyc2/f;

    iput-object p4, v0, Ldd2/a0;->x:Ljava/lang/String;

    iput-object p5, v0, Ldd2/a0;->y:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldd2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Ldd2/a0;->u:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;

    iget-object v6, p0, Ldd2/a0;->v:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    iget-object p1, p0, Ldd2/a0;->w:Lyc2/f;

    iget-object v0, p0, Ldd2/a0;->x:Ljava/lang/String;

    iget-object v1, p0, Ldd2/a0;->y:Ljava/lang/String;

    new-instance v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$Translation;

    iget-object v3, p0, Ldd2/a0;->z:Ldd2/b0;

    iget-object v4, v3, Ldd2/b0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyc2/f;->i:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v4, v4, v8

    iget-object v8, p1, Lyc2/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v3, Ldd2/b0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    :goto_0
    const-string v4, ""

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyc2/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v7

    iget-object v10, p1, Lyc2/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v10, 0x2

    aget-object v10, v8, v10

    iget-object v11, p1, Lyc2/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v0, 0x3

    aget-object v0, v8, v0

    iget-object v7, p1, Lyc2/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 v10, 0x4

    aget-object v8, v8, v10

    iget-object v10, p1, Lyc2/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-direct {v2, v4, v9, v1, p1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;

    move-object p1, v3

    new-instance v3, Ldd2/k;

    const/4 v0, 0x5

    invoke-direct {v3, p1, v0}, Ldd2/k;-><init>(Ldd2/b0;I)V

    new-instance v4, Ldd2/k;

    const/4 v0, 0x6

    invoke-direct {v4, p1, v0}, Ldd2/k;-><init>(Ldd2/b0;I)V

    invoke-direct/range {v1 .. v6}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$FormState;Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;)V

    return-object v1
.end method
