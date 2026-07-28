.class public final Lf21/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf21/s;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lf21/s;

    iget-object v0, p0, Lf21/s;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    invoke-direct {p1, v0, p2}, Lf21/s;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf21/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf21/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf21/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf21/s;->u:I

    iget-object v2, p0, Lf21/s;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->h0:Lkotlinx/coroutines/flow/m3;

    iput v3, p0, Lf21/s;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v0, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->getSecondaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "soft_app_access"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->d0:Lg21/a;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->getPrimaryButton()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getParams()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->getTriggeredBy()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v1, v1, Lg21/a;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setSoftAppAccessTriggeredBy(Ljava/lang/String;)V

    :cond_5
    invoke-static {v2, v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->z(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-nez v0, :cond_8

    sget-object v0, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
