.class public final Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/nadex/data/NadexPreference;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J5\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\n\"\u0004\u0008\u0000\u0010\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0008\u0010\t\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ,\u0010\u000f\u001a\u00020\u000e\"\u0004\u0008\u0000\u0010\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\r\u001a\u00028\u0000H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;",
        "Lco/mona/android/nadex/data/NadexPreference;",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "dataStoreUtil",
        "<init>",
        "(Lco/mona/android/core/data/utils/DataStoreUtil;)V",
        "T",
        "Lw3/f;",
        "key",
        "default",
        "Lkotlinx/coroutines/flow/Flow;",
        "readFlow",
        "(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;",
        "value",
        "",
        "saveData",
        "(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "getDataStoreUtil",
        "()Lco/mona/android/core/data/utils/DataStoreUtil;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    return-void
.end method


# virtual methods
.method public clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;

    iget v1, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;-><init>(Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyUserDetail()Lw3/f;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingAutoroll()Lw3/f;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :cond_2
    :goto_2
    iget-object p1, v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassCloseConfirmation()Lw3/f;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    iget-object p1, v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassOpenConfirmation()Lw3/f;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    iget-object p1, v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassPredictionOpenConfirmation()Lw3/f;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    iget-object p1, v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassPredictionCloseConfirmation()Lw3/f;

    move-result-object v3

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    iget-object p1, v2, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl$clearData$1;->label:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->clearData(Lw3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    return-object v0
.end method

.method public readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lw3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "TT;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lw3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw3/f;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/NadexPreferenceImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
