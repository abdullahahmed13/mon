.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;IZZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->b:I

    iput-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->c:Z

    iput-boolean p4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->d:Z

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->e:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;

    iget v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lex/b;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-boolean p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->d:Z

    if-eqz p2, :cond_3

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lex/b;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, p2, v2

    iget-object v6, p1, Lex/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v2, p2, v3

    iget-object v7, p1, Lex/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    iget v7, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x2

    aget-object p2, p2, v2

    iget-object v2, p1, Lex/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    iget v5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->b:I

    iget-boolean v6, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->c:Z

    const/4 v8, 0x1

    iget-object v9, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->e:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;)V

    iput v3, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/f;->v:I

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
