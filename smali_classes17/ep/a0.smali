.class public final Lep/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lep/i0;


# direct methods
.method public constructor <init>(Lep/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lep/a0;->u:Lep/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lep/a0;

    iget-object v0, p0, Lep/a0;->u:Lep/i0;

    invoke-direct {p1, v0, p2}, Lep/a0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lep/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lep/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lep/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lep/a0;->u:Lep/i0;

    iget-object v0, p1, Lep/i0;->p1:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenExternalWebBrowser;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->US_BREAD_CARD_TNC_CONTENT:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object p1, p1, Lep/i0;->j0:Ltj/b;

    invoke-static {p1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenExternalWebBrowser;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
