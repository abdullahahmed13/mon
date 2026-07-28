.class final Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/Navigation3Kt;->InternalNavigation3TrackingStrategy(Ljava/util/List;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.datadog.android.compose.Navigation3Kt$InternalNavigation3TrackingStrategy$1$1"
    f = "Navigation3.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $attributesResolver:Lcom/datadog/android/compose/AttributesResolver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/compose/AttributesResolver<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $backStackKeyResolver:Lcom/datadog/android/compose/BackStackKeyResolver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/compose/BackStackKeyResolver<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $internalLogger:Lcom/datadog/android/api/InternalLogger;

.field final synthetic $isResumed$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sdkCore:Lcom/datadog/android/api/SdkCore;

.field final synthetic $topKey:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/api/InternalLogger;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "TT;>;",
            "Lcom/datadog/android/compose/BackStackKeyResolver<",
            "TT;>;",
            "Lcom/datadog/android/compose/AttributesResolver<",
            "TT;>;",
            "Lcom/datadog/android/api/SdkCore;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$topKey:Ljava/lang/Object;

    iput-object p2, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    iput-object p3, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$backStackKeyResolver:Lcom/datadog/android/compose/BackStackKeyResolver;

    iput-object p4, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$attributesResolver:Lcom/datadog/android/compose/AttributesResolver;

    iput-object p5, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iput-object p6, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-object p7, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$isResumed$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;

    iget-object v1, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$topKey:Ljava/lang/Object;

    iget-object v2, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    iget-object v3, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$backStackKeyResolver:Lcom/datadog/android/compose/BackStackKeyResolver;

    iget-object v4, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$attributesResolver:Lcom/datadog/android/compose/AttributesResolver;

    iget-object v5, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iget-object v6, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v7, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$isResumed$delegate:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;-><init>(Ljava/lang/Object;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/api/InternalLogger;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$topKey:Ljava/lang/Object;

    iget-object p1, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$isResumed$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lcom/datadog/android/compose/Navigation3Kt;->access$InternalNavigation3TrackingStrategy$lambda$2(Landroidx/compose/runtime/State;)Z

    move-result v2

    iget-object v3, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$destinationPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    iget-object v4, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$backStackKeyResolver:Lcom/datadog/android/compose/BackStackKeyResolver;

    iget-object v5, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$attributesResolver:Lcom/datadog/android/compose/AttributesResolver;

    iget-object p1, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v6

    iget-object v7, p0, Lcom/datadog/android/compose/Navigation3Kt$InternalNavigation3TrackingStrategy$1$1;->$internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static/range {v1 .. v7}, Lcom/datadog/android/compose/Navigation3Kt;->trackBackStack(Ljava/lang/Object;ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/compose/BackStackKeyResolver;Lcom/datadog/android/compose/AttributesResolver;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/InternalLogger;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
