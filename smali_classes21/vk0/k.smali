.class public final Lvk0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lvk0/b;

.field public synthetic v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;

.field public synthetic w:Ltf3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvk0/b;

    check-cast p2, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;

    check-cast p3, Ltf3/f;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvk0/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvk0/k;->u:Lvk0/b;

    iput-object p2, v0, Lvk0/k;->v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;

    iput-object p3, v0, Lvk0/k;->w:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvk0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvk0/k;->u:Lvk0/b;

    iget-object v0, p0, Lvk0/k;->v:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;

    iget-object v1, p0, Lvk0/k;->w:Ltf3/f;

    new-instance v2, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ExitDialogTranslation;

    sget-object v4, Lvk0/b;->e:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    iget-object v6, p1, Lvk0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v6, v4, v6

    iget-object v7, p1, Lvk0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aget-object v7, v4, v7

    iget-object v8, p1, Lvk0/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aget-object v4, v4, v8

    iget-object v8, p1, Lvk0/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v5, v6, v7, p1}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ExitDialogTranslation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v1}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState;-><init>(Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ExitDialogTranslation;Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;Ltf3/b;)V

    return-object v2
.end method
