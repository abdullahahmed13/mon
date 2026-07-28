.class public final Ldf2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lle2/e1;

.field public v:I

.field public final synthetic w:Lle2/w0;

.field public final synthetic x:Ldf2/l;


# direct methods
.method public constructor <init>(Lle2/w0;Ldf2/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldf2/k;->w:Lle2/w0;

    iput-object p2, p0, Ldf2/k;->x:Ldf2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldf2/k;

    iget-object v0, p0, Ldf2/k;->w:Lle2/w0;

    iget-object v1, p0, Ldf2/k;->x:Ldf2/l;

    invoke-direct {p1, v0, v1, p2}, Ldf2/k;-><init>(Lle2/w0;Ldf2/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldf2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldf2/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldf2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldf2/k;->v:I

    iget-object v2, p0, Ldf2/k;->x:Ldf2/l;

    const/4 v3, 0x0

    const v4, 0x7f060227

    const v5, 0x7f080ab8

    iget-object v6, p0, Ldf2/k;->w:Lle2/w0;

    const/4 v7, 0x0

    iget-object v8, v2, Ldf2/l;->j0:Lkotlinx/coroutines/flow/r3;

    iget-object v9, v2, Ldf2/l;->f0:Lkotlinx/coroutines/flow/e4;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Ldf2/k;->u:Lle2/e1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, Ldf2/k;->u:Lle2/e1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lle2/t0;->a:Lle2/t0;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v2, Ldf2/l;->h0:Lkotlinx/coroutines/flow/r3;

    if-eqz p1, :cond_0

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v4, Lle2/z0;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v7, 0x7f151d12

    invoke-direct {v5, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->SECURITIES_LENDING_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v2, v2, Ldf2/l;->e0:Ltj/a;

    invoke-virtual {v2, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lle2/z0;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/lang/String;)V

    invoke-direct {p1, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, p0, Ldf2/k;->v:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_5

    :cond_0
    instance-of p1, v6, Lle2/u0;

    if-eqz p1, :cond_7

    iget-object p1, v2, Ldf2/l;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle2/e1;

    instance-of v1, p1, Lle2/c1;

    if-eqz v1, :cond_6

    sget-object v1, Lle2/d1;->a:Lle2/d1;

    iput-object p1, p0, Ldf2/k;->u:Lle2/e1;

    const/4 v10, 0x2

    iput v10, p0, Ldf2/k;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    move-object v1, p1

    :goto_0
    move-object p1, v6

    check-cast p1, Lle2/u0;

    iget-boolean p1, p1, Lle2/u0;->a:Z

    iput-object v1, p0, Ldf2/k;->u:Lle2/e1;

    const/4 v10, 0x3

    iput v10, p0, Ldf2/k;->v:I

    iget-object v2, v2, Ldf2/l;->c0:Lco/mona/android/features/equity/api/usecase/i0;

    check-cast v2, Lob1/w2;

    invoke-virtual {v2, p1, v7, p0}, Lob1/w2;->a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, p1, Lkotlin/Result$Failure;

    if-nez p1, :cond_4

    check-cast v1, Lle2/c1;

    check-cast v6, Lle2/u0;

    iget-boolean p1, v6, Lle2/u0;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lle2/c1;

    invoke-direct {v1, p1}, Lle2/c1;-><init>(Z)V

    iput-object v3, p0, Ldf2/k;->u:Lle2/e1;

    const/4 p1, 0x4

    iput p1, p0, Ldf2/k;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_2
    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v1, Lle2/x0;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v7, [Ljava/lang/String;

    const v5, 0x7f151d17

    invoke-direct {v2, v5, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v3, 0x7f0809b0

    const v4, 0x7f06022c

    invoke-direct {v1, v2, v3, v4}, Lle2/x0;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iput v1, p0, Ldf2/k;->v:I

    invoke-virtual {v8, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_5

    :cond_4
    iput-object v3, p0, Ldf2/k;->u:Lle2/e1;

    const/4 p1, 0x6

    iput p1, p0, Ldf2/k;->v:I

    invoke-virtual {v9, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_3
    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v1, Lle2/x0;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v7, 0x7f151d16

    invoke-direct {v2, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2, v5, v4}, Lle2/x0;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x7

    iput v1, p0, Ldf2/k;->v:I

    invoke-virtual {v8, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object p1, Lle2/v0;->a:Lle2/v0;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v2, Ldf2/l;->d0:Lco/mona/android/features/equity/api/usecase/v;

    check-cast p1, Lob1/l1;

    iget-object p1, p1, Lob1/l1;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTerms()Lco/mona/android/core/data/model/appConfig/TermsConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TermsConfig;->getUsEquityUrls()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v2, "lending_agreement"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_9

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v1, Lle2/x0;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v7, 0x7f151d15

    invoke-direct {v2, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2, v5, v4}, Lle2/x0;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iput v1, p0, Ldf2/k;->v:I

    invoke-virtual {v8, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_9
    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v4, Lle2/z0;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v7, [Ljava/lang/String;

    const v7, 0x7f151d13

    invoke-direct {v5, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v5, p1}, Lle2/z0;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x9

    iput p1, p0, Ldf2/k;->v:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_a
    sget-object p1, Lle2/s0;->a:Lle2/s0;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v2, Lle2/y0;->a:Lle2/y0;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xa

    iput v2, p0, Ldf2/k;->v:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
