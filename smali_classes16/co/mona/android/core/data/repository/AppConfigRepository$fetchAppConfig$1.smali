.class final Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.repository.AppConfigRepository$fetchAppConfig$1"
    f = "AppConfigRepository.kt"
    l = {
        0x1f8,
        0x1fb,
        0x200,
        0x202,
        0x204,
        0x206
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fields:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $forceRefresh:Z

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $refreshIfExpired:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/repository/AppConfigRepository;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$forceRefresh:Z

    iput-object p2, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$fields:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$refreshIfExpired:Z

    iput-object p5, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;

    iget-boolean v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$forceRefresh:Z

    iget-object v2, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v3, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$fields:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$refreshIfExpired:Z

    iget-object v5, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$id:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;-><init>(ZLco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-boolean v8, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$forceRefresh:Z

    if-eqz v8, :cond_1

    iget-object v5, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v6, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$fields:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$refreshIfExpired:Z

    iget-object v9, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$id:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$refreshAppConfig(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    move v2, v3

    goto :goto_3

    :cond_1
    move-object v10, p0

    iget-object p1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppConfigDao$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    move-result-object p1

    invoke-static {p1, v4, v3, v4}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->getAppConfigFlow$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_6

    :cond_2
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    iget-object v5, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v6, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$fields:Ljava/util/ArrayList;

    iget-boolean v7, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$refreshIfExpired:Z

    iget-boolean v8, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$forceRefresh:Z

    iget-object v9, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->$id:Ljava/lang/String;

    iput-object v1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$refreshAppConfig(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    iget-object p1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->this$0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->access$getMAppConfigDao$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    move-result-object p1

    invoke-static {p1, v4, v3, v4}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->getAppConfigFlow$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_6

    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v4, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Throwable;

    const-string v2, "fail fetching AppConfig"

    invoke-direct {p1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v4, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v10, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
