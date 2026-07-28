.class public final synthetic Lcg3/e;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lcg3/e;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget v3, p0, Lcg3/e;->b:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/kyc_form/api/domain/FormIntro;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    check-cast p3, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/FormIntro;->Companion:Lco/mona/android/features/kyc_form/api/domain/FormIntro$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/k;

    invoke-static {v1, v3, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/k;

    invoke-static {v1, v4, p2}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    invoke-static {v1, v2, p3}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance p3, Landroid/net/Uri$Builder;

    invoke-direct {p3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "intro"

    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz v2, :cond_1

    const-string p2, "altSectionParam"

    invoke-virtual {p1, p2, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "/"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lag0/f;

    const/16 p3, 0x9

    invoke-direct {p2, v0, p3}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v0, p1, p2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    check-cast p3, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/v;

    invoke-static {v0, p1, p2, p3}, Lhp1/s;->y(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    move-object v6, p2

    check-cast v6, Lpc2/c;

    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    sget-object p1, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v3, Lnc2/a;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lnc2/a;-><init>(Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;Lpc2/c;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    check-cast p3, Lh/l;

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lmu0/j0;

    iget-object v4, v3, Lmu0/j0;->p:Lkotlinx/coroutines/flow/r3;

    iget-object v5, v3, Lmu0/j0;->q:Lkotlinx/coroutines/flow/r3;

    iget-object v6, v3, Lmu0/j0;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v4, v1, v7

    aput-object v5, v1, v0

    const/4 v4, 0x2

    aput-object v6, v1, v4

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    const-wide/16 v4, 0x28

    invoke-static {v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lmu0/d;

    invoke-direct {v4, v3, p1, p3, v2}, Lmu0/d;-><init>(Lmu0/j0;Landroid/content/Context;Lh/l;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, v1, v0, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lws0/w0;

    invoke-virtual {v0, p1, p2, p3}, Lws0/w0;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_0
    return-object p1

    :pswitch_4
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lws0/w0;

    invoke-virtual {v0, p1, p2, p3}, Lws0/w0;->c(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_1
    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lcg3/t;

    iget-object p1, p2, Lcg3/t;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    iget-object p2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcg3/l;

    iget-object p2, p2, Lcg3/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcg3/t;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/internal/g;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    iget-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p1, Lcg3/l;

    iget-object p1, p1, Lcg3/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/g;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
