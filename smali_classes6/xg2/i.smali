.class public final Lxg2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

.field public synthetic v:Lxg2/a;

.field public final synthetic w:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxg2/i;->w:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    check-cast p2, Lxg2/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxg2/i;

    iget-object v1, p0, Lxg2/i;->w:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {v0, v1, p3}, Lxg2/i;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxg2/i;->u:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    iput-object p2, v0, Lxg2/i;->v:Lxg2/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxg2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxg2/i;->u:Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    iget-object v0, p0, Lxg2/i;->v:Lxg2/a;

    instance-of v1, p1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Custom;->getErrorMessageTranslationKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxg2/i;->w:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lxg2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lxg2/h;-><init>(Lco/mona/android/singpass/api/data/domain/SingpassFailParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxg2/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, v0, Lxg2/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
