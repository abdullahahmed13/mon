.class public final Lbf2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lle2/o0;

.field public final synthetic w:Lbf2/b;


# direct methods
.method public constructor <init>(Lle2/o0;Lbf2/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbf2/a;->v:Lle2/o0;

    iput-object p2, p0, Lbf2/a;->w:Lbf2/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbf2/a;

    iget-object v0, p0, Lbf2/a;->v:Lle2/o0;

    iget-object v1, p0, Lbf2/a;->w:Lbf2/b;

    invoke-direct {p1, v0, v1, p2}, Lbf2/a;-><init>(Lle2/o0;Lbf2/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbf2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbf2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbf2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbf2/a;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lle2/m0;->a:Lle2/m0;

    iget-object v1, p0, Lbf2/a;->v:Lle2/o0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lbf2/a;->w:Lbf2/b;

    if-eqz p1, :cond_3

    iget-object p1, v7, Lbf2/b;->d0:Lcg3/l;

    new-instance v1, Lle2/q0;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    const v6, 0x7f151d12

    invoke-direct {v2, v6, v3, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->SECURITIES_LENDING_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v5, v7, Lbf2/b;->c0:Ltj/a;

    invoke-virtual {v5, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lle2/q0;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/lang/String;)V

    iput v4, p0, Lbf2/a;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_3
    sget-object p1, Lle2/n0;->a:Lle2/n0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v7, Lbf2/b;->b0:Lco/mona/android/features/equity/api/usecase/v;

    check-cast p1, Lob1/l1;

    iget-object p1, p1, Lob1/l1;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTerms()Lco/mona/android/core/data/model/appConfig/TermsConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TermsConfig;->getUsEquityUrls()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "lending_agreement"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    iget-object v1, v7, Lbf2/b;->d0:Lcg3/l;

    if-nez p1, :cond_5

    new-instance p1, Lle2/p0;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v6, [Ljava/lang/String;

    const v6, 0x7f151d15

    invoke-direct {v2, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, v2}, Lle2/p0;-><init>(Lco/mona/android/core/ui/StringResource$Res;)V

    iput v3, p0, Lbf2/a;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    new-instance v3, Lle2/q0;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    const v7, 0x7f151d13

    invoke-direct {v4, v7, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v4, p1}, Lle2/q0;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/lang/String;)V

    iput v2, p0, Lbf2/a;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
