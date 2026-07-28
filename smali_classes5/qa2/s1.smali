.class public final Lqa2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/s;


# instance fields
.field public final a:Lco/mona/android/nadex/data/NadexPreference;

.field public final b:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/NadexPreference;Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/s1;->a:Lco/mona/android/nadex/data/NadexPreference;

    iput-object p2, p0, Lqa2/s1;->b:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqa2/r1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa2/r1;

    iget v1, v0, Lqa2/r1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/r1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/r1;

    invoke-direct {v0, p0, p1}, Lqa2/r1;-><init>(Lqa2/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqa2/r1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/r1;->x:I

    const-string v3, "NONE"

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyLandingPageTooltipState()Lw3/f;

    move-result-object p1

    iget-object v2, p0, Lqa2/s1;->b:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {v2}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v2

    iput-object p0, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v4, 0x1

    iput v4, v0, Lqa2/r1;->x:I

    invoke-interface {v2, p1, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lqa2/s1;->b:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v4, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v4}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyTradingScreenTooltipState()Lw3/f;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object p1

    iput-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v5, 0x2

    iput v5, v0, Lqa2/r1;->x:I

    invoke-interface {p1, v4, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :cond_2
    :goto_2
    iget-object p1, v2, Lqa2/s1;->b:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v4, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v4}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyInputScreenTooltipState()Lw3/f;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object p1

    iput-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v5, 0x3

    iput v5, v0, Lqa2/r1;->x:I

    invoke-interface {p1, v4, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    iget-object p1, v2, Lqa2/s1;->b:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v4, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v4}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyClosePositionTooltipState()Lw3/f;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object p1

    iput-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v5, 0x4

    iput v5, v0, Lqa2/r1;->x:I

    invoke-interface {p1, v4, v3, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    iget-object p1, v2, Lqa2/s1;->a:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v4, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOpenPositionsTooltipState()Lw3/f;

    move-result-object v4

    iput-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v5, 0x5

    iput v5, v0, Lqa2/r1;->x:I

    invoke-interface {p1, v4, v3, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    iget-object p1, v2, Lqa2/s1;->a:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v4, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOrderHistoryTooltipState()Lw3/f;

    move-result-object v4

    iput-object v2, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v5, 0x6

    iput v5, v0, Lqa2/r1;->x:I

    invoke-interface {p1, v4, v3, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    iget-object p1, v2, Lqa2/s1;->a:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyPositionDetailTooltipState()Lw3/f;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lqa2/r1;->u:Lqa2/s1;

    const/4 v4, 0x7

    iput v4, v0, Lqa2/r1;->x:I

    invoke-interface {p1, v2, v3, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
