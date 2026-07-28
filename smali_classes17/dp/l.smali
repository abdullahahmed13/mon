.class public final Ldp/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldp/l;->v:Ljava/lang/String;

    iput-object p2, p0, Ldp/l;->w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    iput-object p3, p0, Ldp/l;->x:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ldp/l;

    iget-object v0, p0, Ldp/l;->w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    iget-object v1, p0, Ldp/l;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Ldp/l;->v:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Ldp/l;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldp/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldp/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldp/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldp/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lwo/q;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;

    iget-object v1, p0, Ldp/l;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Navigation$Companion;->from(Ljava/lang/String;)Lwo/q;

    move-result-object p1

    sget-object v1, Ldp/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v4, p0, Ldp/l;->w:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    if-eq p1, v2, :cond_6

    const/4 v1, 0x2

    const/4 v9, -0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    iget-object v3, p0, Ldp/l;->x:Lcom/facebook/react/bridge/ReadableMap;

    if-eq p1, v1, :cond_4

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    if-nez v3, :cond_3

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->S:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, Ldp/d;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp/d;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {p1}, Ldp/d;->a()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPrequalifyResult(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPrequalifyApplicantPayloadJson(Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;->P:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;->newIntent$default(Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4, v9}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$APIError;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPrequalifyResult(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;)V

    sget-object v3, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;->P:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;->newIntent$default(Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_4
    iput v2, p0, Ldp/l;->u:I

    invoke-static {v4, v3, p0}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->A0(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_5
    invoke-virtual {v4, v9}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
