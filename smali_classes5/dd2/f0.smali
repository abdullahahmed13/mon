.class public final Ldd2/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Led2/c;

.field public synthetic v:Lyc2/j;

.field public final synthetic w:Ldd2/o0;


# direct methods
.method public constructor <init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/f0;->w:Ldd2/o0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Led2/c;

    check-cast p2, Lyc2/j;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldd2/f0;

    iget-object v1, p0, Ldd2/f0;->w:Ldd2/o0;

    invoke-direct {v0, v1, p3}, Ldd2/f0;-><init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldd2/f0;->u:Led2/c;

    iput-object p2, v0, Ldd2/f0;->v:Lyc2/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldd2/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldd2/f0;->u:Led2/c;

    iget-object v2, p0, Ldd2/f0;->v:Lyc2/j;

    sget-object v3, Led2/a;->a:Led2/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    iget-object v5, p0, Ldd2/f0;->w:Ldd2/o0;

    if-eqz v3, :cond_0

    new-instance p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$AppLockedDialog;

    iget-object v3, v2, Lyc2/j;->g:Lyc2/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyc2/g;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v1

    iget-object v8, v3, Lyc2/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lyc2/j;->g:Lyc2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v6, v0

    iget-object v7, v2, Lyc2/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    aget-object v4, v6, v4

    iget-object v6, v2, Lyc2/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ldd2/e0;

    invoke-direct {v4, v5, v1}, Ldd2/e0;-><init>(Ldd2/o0;I)V

    invoke-direct {p1, v3, v0, v2, v4}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$AppLockedDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    instance-of v1, p1, Led2/b;

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$ErrorDialog;

    check-cast p1, Led2/b;

    iget-object p1, p1, Led2/b;->a:Ljava/lang/String;

    iget-object v2, v2, Lyc2/j;->g:Lyc2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/g;->d:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v4

    iget-object v4, v2, Lyc2/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldd2/e0;

    invoke-direct {v3, v5, v0}, Ldd2/e0;-><init>(Ldd2/o0;I)V

    invoke-direct {v1, p1, v2, v3}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$ErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$Dismiss;

    return-object p1
.end method
