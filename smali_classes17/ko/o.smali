.class public final Lko/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lko/f0;

.field public final synthetic w:Lko/s;


# direct methods
.method public constructor <init>(Lko/f0;Lko/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lko/o;->v:Lko/f0;

    iput-object p2, p0, Lko/o;->w:Lko/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lko/o;

    iget-object v0, p0, Lko/o;->v:Lko/f0;

    iget-object v1, p0, Lko/o;->w:Lko/s;

    invoke-direct {p1, v0, v1, p2}, Lko/o;-><init>(Lko/f0;Lko/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lko/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lko/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lko/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lko/o;->u:I

    sget-object v2, Lko/g;->a:Lko/g;

    iget-object v3, p0, Lko/o;->w:Lko/s;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v3, Lko/s;->h0:Ljava/lang/String;

    iget-object v8, v3, Lko/s;->i0:Lkotlinx/coroutines/flow/r3;

    iget-object v9, v3, Lko/s;->f0:Ljo/a;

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

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lko/o;->v:Lko/f0;

    instance-of v1, p1, Lko/e0;

    if-eqz v1, :cond_2

    check-cast p1, Lko/e0;

    iget-object p1, p1, Lko/e0;->a:Lko/a0;

    sget v0, Lko/s;->m0:I

    sget-object v0, Lko/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "app_rating_"

    const-string v1, "screen_view"

    const-string v2, "screen_name"

    const-string v3, "entry_channel"

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v0, v3, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v5, "App Rating Thank you Prompt ScreenView"

    invoke-direct {v4, v5, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, Ljo/a;->b:Lmd/a;

    invoke-interface {v0, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v5, "app_rating_thankyou_prompt_screenview"

    invoke-virtual {v4, v2, v5}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-direct {v2, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbe/t0;

    invoke-direct {v0}, Lbe/t0;-><init>()V

    invoke-virtual {v0, v3, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v0

    iget-object v4, v9, Ljo/a;->b:Lmd/a;

    invoke-interface {v4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v5, "app_rating_prompt_screenview"

    invoke-virtual {v0, v2, v5}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_3

    :cond_2
    instance-of v1, p1, Lko/x;

    if-eqz v1, :cond_5

    sget-object p1, Lko/f;->DISMISS:Lko/f;

    iput v6, p0, Lko/o;->u:I

    sget v1, Lko/s;->m0:I

    invoke-virtual {p1}, Lko/f;->a()I

    move-result p1

    invoke-virtual {v3, p1, p0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "app_rating:android_custom_dialog:%s:negative"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Ljo/a;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-static {v1, p1, v5, v4, v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    sget-object p1, Lbe/h0;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v9, Ljo/a;->b:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string p1, "app_rating_preprompt_dismiss_clicked"

    invoke-static {p1, v5, v4, v5, v1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    iput v4, p0, Lko/o;->u:I

    invoke-virtual {v8, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_2

    :cond_5
    instance-of v1, p1, Lko/y;

    if-eqz v1, :cond_6

    check-cast p1, Lko/y;

    iget p1, p1, Lko/y;->a:F

    const/4 v1, 0x3

    iput v1, p0, Lko/o;->u:I

    invoke-static {v3, p1, p0}, Lko/s;->z(Lko/s;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lko/c0;

    if-eqz v1, :cond_7

    const/4 p1, 0x4

    iput p1, p0, Lko/o;->u:I

    invoke-virtual {v8, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lko/d0;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "app_rating:triggered:%s:indication_popup:negative"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Ljo/a;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-static {v1, p1, v5, v4, v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Rating Thank Prompt Feedback Clicked"

    invoke-direct {p1, v1, v5, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v9, Ljo/a;->b:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v2, "app_rating_feedback_clicked"

    invoke-direct {p1, v2, v5, v4, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lko/i;

    invoke-virtual {v3}, Lko/s;->g1()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lko/i;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    iput v1, p0, Lko/o;->u:I

    invoke-virtual {v8, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_8
    instance-of p1, p1, Lko/b0;

    if-eqz p1, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Rating Thank Prompt Dismiss"

    invoke-direct {p1, v1, v5, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v9, Ljo/a;->b:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string p1, "app_rating_thankyou_dismiss_clicked"

    invoke-static {p1, v5, v4, v5, v1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    const/4 p1, 0x6

    iput p1, p0, Lko/o;->u:I

    invoke-virtual {v8, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
