.class public final Lnq0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/util/Map;I)V
    .locals 0

    iput p3, p0, Lnq0/b0;->a:I

    iput-object p1, p0, Lnq0/b0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lnq0/b0;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lnq0/b0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lnq0/b0;->c:Ljava/util/Map;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    iget v5, p0, Lnq0/b0;->a:I

    packed-switch v5, :pswitch_data_0

    instance-of v5, p2, Lyk/d;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lyk/d;

    iget v6, v5, Lyk/d;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v5, Lyk/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lyk/d;

    invoke-direct {v5, p0, p2}, Lyk/d;-><init>(Lnq0/b0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v5, Lyk/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lyk/d;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getMessageTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, ""

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getMessageArgs()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    check-cast v6, Ljava/util/Collection;

    new-array v8, v7, [Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    new-array v6, v7, [Ljava/lang/String;

    :cond_5
    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getHyperLink()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v6, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/ClickableHyperLinkData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;->getUrlMessageContentKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v7, v2

    goto :goto_1

    :cond_6
    move-object v7, v1

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v6 .. v11}, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/ClickableHyperLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    new-instance v1, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;

    invoke-direct {v1, p2, p1}, Lco/mona/android/core/data/model/dataBinding/clickableText/webviewClickableText/WebViewClickableTextData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    new-instance p2, Ljava/lang/Integer;

    const v2, 0x7f06048a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    const v2, 0x7f060811

    const v6, 0x7f080fef

    invoke-direct {p1, v2, v6, v1, p2}, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;-><init>(IILco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;Ljava/lang/Integer;)V

    iput v3, v5, Lyk/d;->v:I

    invoke-interface {v0, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    instance-of v5, p2, Lnq0/a0;

    if-eqz v5, :cond_9

    move-object v5, p2

    check-cast v5, Lnq0/a0;

    iget v6, v5, Lnq0/a0;->v:I

    and-int v7, v6, v4

    if-eqz v7, :cond_9

    sub-int/2addr v6, v4

    iput v6, v5, Lnq0/a0;->v:I

    goto :goto_5

    :cond_9
    new-instance v5, Lnq0/a0;

    invoke-direct {v5, p0, p2}, Lnq0/a0;-><init>(Lnq0/b0;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v5, Lnq0/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lnq0/a0;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v6, :cond_c

    if-eq v6, v3, :cond_b

    if-ne v6, v8, :cond_a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget-object v0, v5, Lnq0/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/c0;

    invoke-direct {p2, v1, v7}, Lnq0/c0;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lnq0/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v5, Lnq0/a0;->v:I

    invoke-static {p1, p2, v5}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    iput-object v7, v5, Lnq0/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v8, v5, Lnq0/a0;->v:I

    invoke-interface {v0, p2, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
