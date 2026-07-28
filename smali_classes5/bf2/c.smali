.class public final Lbf2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

.field public v:Ljava/lang/String;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbf2/c;->y:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbf2/c;

    iget-object v1, p0, Lbf2/c;->y:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

    invoke-direct {v0, v1, p2}, Lbf2/c;-><init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbf2/c;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lle2/r0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbf2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbf2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbf2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbf2/c;->w:I

    iget-object v2, p0, Lbf2/c;->y:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lbf2/c;->v:Ljava/lang/String;

    iget-object v2, p0, Lbf2/c;->u:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

    iget-object v1, p0, Lbf2/c;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v9

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbf2/c;->x:Ljava/lang/Object;

    check-cast p1, Lle2/r0;

    instance-of v1, p1, Lle2/q0;

    if-eqz v1, :cond_5

    iget-object v1, v2, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->m:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/router/WebViewActivityRouter;

    check-cast p1, Lle2/q0;

    iget-object v3, p1, Lle2/q0;->b:Ljava/lang/String;

    iget-object p1, p1, Lle2/q0;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1, v2}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Lbf2/c;->x:Ljava/lang/Object;

    iput-object v2, p0, Lbf2/c;->u:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;

    iput-object v3, p0, Lbf2/c;->v:Ljava/lang/String;

    iput v5, p0, Lbf2/c;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of v1, p1, Lle2/p0;

    if-eqz v1, :cond_9

    check-cast p1, Lle2/p0;

    iget-object p1, p1, Lle2/p0;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1, v2}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, p0, Lbf2/c;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v1, v2, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->n:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj/a;

    iput v3, p0, Lbf2/c;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "message"

    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onIraDocumentLinkError"

    invoke-virtual {v1, v2, p1, p0}, Laj/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
