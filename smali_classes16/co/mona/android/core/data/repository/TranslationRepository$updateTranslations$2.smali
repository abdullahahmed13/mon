.class final Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/TranslationRepository;->updateTranslations(Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Loa/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Loa/c;",
        "",
        "Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Loa/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.repository.TranslationRepository$updateTranslations$2"
    f = "TranslationRepository.kt"
    l = {
        0x14a,
        0x14b,
        0x14c,
        0x347,
        0x15f,
        0x164,
        0x167,
        0x16a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $backendLocaleCode:Ljava/lang/String;

.field final synthetic $backendLocaleOption:Loa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loa/m;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            "Ljava/lang/String;",
            "Loa/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->$backendLocaleCode:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->$backendLocaleOption:Loa/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->$backendLocaleCode:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->$backendLocaleOption:Loa/m;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lpa/a;

    iget-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lpa/c;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lpa/a;

    iget-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v8, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/translation/LocalesOverview;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lpa/a;

    iget-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v3, Loa/m;

    iget-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v9, v2

    move-object v2, v3

    move-object v3, v0

    move-object v0, v8

    move-object v8, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lpa/c;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lpa/c;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lpa/a;

    iget-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    check-cast v3, Loa/m;

    iget-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v9, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v4

    move-object/from16 v4, p1

    goto :goto_1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->$backendLocaleCode:Ljava/lang/String;

    iget-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->$backendLocaleOption:Loa/m;

    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    :try_start_7
    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$5:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-virtual {v0, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v4, v6, :cond_0

    goto/16 :goto_7

    :cond_0
    move-object v9, v0

    move-object v8, v1

    move-object v0, v3

    move-object v1, v0

    :goto_1
    :try_start_8
    check-cast v4, Loa/c;

    invoke-interface {v0, v4}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/translation/LocalesOverview;

    iput-object v9, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$5:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static {v9, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->access$getAppTranslationInfo(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne v4, v6, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, v16

    :goto_2
    :try_start_9
    check-cast v4, Loa/m;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$5:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/repository/TranslationRepository;->access$parseLocalesOverview(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v2, v6, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v4, v0

    move-object v3, v1

    move-object v0, v8

    move-object v1, v9

    :goto_3
    :try_start_a
    check-cast v2, Loa/c;

    invoke-interface {v0, v2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;

    instance-of v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;

    if-eqz v2, :cond_5

    sget-object v9, Larrow/resilience/o0;->a:Larrow/resilience/Schedule$Companion;

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v10, 0xa

    invoke-static {v10, v2}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    invoke-static/range {v9 .. v15}, Larrow/resilience/Schedule$Companion;->exponential-VtjQ1oo$default(Larrow/resilience/Schedule$Companion;JDILjava/lang/Object;)Larrow/resilience/o0;

    move-result-object v2

    new-instance v9, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2$1$maxDurationSchedule$1;

    invoke-direct {v9, v7}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2$1$maxDurationSchedule$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v9}, Larrow/resilience/o0;->i(Lkotlin/jvm/functions/Function3;)Larrow/resilience/u;

    move-result-object v2

    new-instance v9, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2$1$translationsMap$1;

    invoke-direct {v9, v4, v0, v7}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2$1$translationsMap$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2$1$translationsMap$2;

    invoke-direct {v10, v7}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2$1$translationsMap$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const-class v11, Ljava/lang/Throwable;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iput-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static {v2, v11, v9, v10, v5}, Larrow/resilience/s0;->b(Larrow/resilience/o0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-ne v2, v6, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v8

    move-object v8, v4

    move-object/from16 v4, v16

    :goto_4
    :try_start_b
    move-object v9, v2

    check-cast v9, Loa/c;

    invoke-static {v8}, Lco/mona/android/core/data/repository/TranslationRepository;->access$getMErrorHandler$p(Lco/mona/android/core/data/repository/TranslationRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const-string v11, "TranslationRepository_updateTranslations"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v2

    invoke-interface {v1, v2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;->getVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v8, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static {v8, v4, v2, v1, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->access$saveTranslationAndVersion(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v1, v6, :cond_4

    goto :goto_7

    :cond_4
    move-object v1, v3

    move-object v2, v8

    :goto_5
    :try_start_c
    iput-object v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static {v2, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->access$populateTranslationsMap(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v3

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v1, v3

    goto :goto_a

    :cond_5
    instance-of v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;

    if-eqz v2, :cond_9

    iput-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$4:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static {v4, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->access$populateTranslationsMap(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto :goto_7

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_6
    invoke-interface {v0}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;->getBlockedLocaleCodes()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iput-object v1, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->L$2:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v5, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;->label:I

    invoke-static {v2, v3, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->access$createNewLocalesConfig(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    :goto_7
    return-object v6

    :cond_8
    :goto_8
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;->getForceChangeToBackendLocaleCode()Loa/m;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    invoke-direct {v3, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;-><init>(Ljava/util/Collection;Loa/m;)V

    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, v3}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_3
    move-exception v0

    move-object v1, v9

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v1, v9

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_a
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Loa/a;

    invoke-direct {v1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
