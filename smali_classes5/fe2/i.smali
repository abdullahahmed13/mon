.class public final Lfe2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lfe2/k;

.field public v:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

.field public w:I

.field public final synthetic x:Lfe2/k;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfe2/k;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfe2/i;->x:Lfe2/k;

    iput-object p2, p0, Lfe2/i;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfe2/i;

    iget-object v0, p0, Lfe2/i;->x:Lfe2/k;

    iget-object v1, p0, Lfe2/i;->y:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lfe2/i;-><init>(Lfe2/k;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfe2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfe2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfe2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfe2/i;->w:I

    const/16 v3, 0xa

    iget-object v4, v0, Lfe2/i;->x:Lfe2/k;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lfe2/i;->v:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iget-object v4, v0, Lfe2/i;->u:Lfe2/k;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lfe2/i;->v:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iget-object v4, v0, Lfe2/i;->u:Lfe2/k;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lfe2/k;->f0:Lde2/d;

    iput v8, v0, Lfe2/i;->w:I

    invoke-virtual {v2, v9, v0}, Lde2/d;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    invoke-virtual {v11}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lfe2/i;->y:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_7
    move-object v8, v10

    :goto_1
    move-object v12, v8

    check-cast v12, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    if-eqz v12, :cond_d

    iget-object v2, v4, Lfe2/k;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7e

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->copy$default(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;ILjava/lang/Object;)Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    move-result-object v11

    invoke-virtual {v2, v8, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v12}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getCustomizations()Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;->getSmallText()Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;->getTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v8, Lfe2/h;

    invoke-direct {v8, v4, v10}, Lfe2/h;-><init>(Lfe2/k;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Landroidx/paging/b4;

    const/4 v13, 0x1

    invoke-direct {v11, v2, v13, v8}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v4, v0, Lfe2/i;->u:Lfe2/k;

    iput-object v12, v0, Lfe2/i;->v:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iput v7, v0, Lfe2/i;->w:I

    invoke-static {v11, v2, v0}, Lkotlinx/coroutines/flow/o0;->X(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v2, v12

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getCustomizations()Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;->getSmallText()Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;->getArgs()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-array v8, v9, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Ldy/l3;

    const/16 v11, 0x16

    invoke-direct {v8, v7, v4, v11}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iput-object v4, v0, Lfe2/i;->u:Lfe2/k;

    iput-object v2, v0, Lfe2/i;->v:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iput v6, v0, Lfe2/i;->w:I

    invoke-static {v8, v7, v0}, Lkotlinx/coroutines/flow/o0;->X(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getCustomizations()Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/profile_qrcode/sso/data/response/QrLoginCustomizations;->getSmallText()Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/profile_qrcode/sso/data/response/SmallTextCustomizations;->getHyperlinks()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/profile_qrcode/sso/data/response/Hyperlink;

    invoke-virtual {v6}, Lco/mona/android/profile_qrcode/sso/data/response/Hyperlink;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v6, v9, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lal/d;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v4, v2, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v10, v0, Lfe2/i;->u:Lfe2/k;

    iput-object v10, v0, Lfe2/i;->v:Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    iput v5, v0, Lfe2/i;->w:I

    invoke-static {v6, v2, v0}, Lkotlinx/coroutines/flow/o0;->X(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
