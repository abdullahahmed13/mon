.class public final Ldd2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Led2/c;

.field public synthetic v:Lyc2/f;

.field public final synthetic w:Ldd2/b0;


# direct methods
.method public constructor <init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/q;->w:Ldd2/b0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Led2/c;

    check-cast p2, Lyc2/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldd2/q;

    iget-object v1, p0, Ldd2/q;->w:Ldd2/b0;

    invoke-direct {v0, v1, p3}, Ldd2/q;-><init>(Ldd2/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldd2/q;->u:Led2/c;

    iput-object p2, v0, Ldd2/q;->v:Lyc2/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldd2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldd2/q;->u:Led2/c;

    iget-object v0, p0, Ldd2/q;->v:Lyc2/f;

    sget-object v1, Led2/a;->a:Led2/a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    iget-object v3, p0, Ldd2/q;->w:Ldd2/b0;

    if-eqz v1, :cond_0

    new-instance p1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;

    iget-object v1, v0, Lyc2/f;->h:Lyc2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyc2/c;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    iget-object v6, v1, Lyc2/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lyc2/f;->h:Lyc2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    iget-object v6, v0, Lyc2/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v2, v4, v2

    iget-object v4, v0, Lyc2/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ldd2/k;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Ldd2/k;-><init>(Ldd2/b0;I)V

    invoke-direct {p1, v1, v5, v0, v2}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    instance-of v1, p1, Led2/b;

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;

    check-cast p1, Led2/b;

    iget-object p1, p1, Led2/b;->a:Ljava/lang/String;

    iget-object v0, v0, Lyc2/f;->h:Lyc2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyc2/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v4, v2

    iget-object v4, v0, Lyc2/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ldd2/k;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Ldd2/k;-><init>(Ldd2/b0;I)V

    invoke-direct {v1, p1, v0, v2}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object p1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$Dismiss;

    return-object p1
.end method
