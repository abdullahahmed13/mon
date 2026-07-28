.class public final Lmg2/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/viban/domain/repository/IVibanRepository;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public final a:Lco/mona/android/core/data/repository/DialogRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Ls51/w;

.field public final e:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final h:Lco/mona/android/services/VibanService;

.field public final i:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final j:Leh1/p;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Laf3/n;

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public final q:Lkotlinx/coroutines/flow/e4;

.field public r:Lnd3/h;

.field public final s:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final t:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/HashMap;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/repository/VibanRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/repository/VibanRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/services/VibanService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/s2;->a:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p2, p0, Lmg2/s2;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lmg2/s2;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lmg2/s2;->d:Ls51/w;

    iput-object p5, p0, Lmg2/s2;->e:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p6, p0, Lmg2/s2;->f:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lmg2/s2;->g:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p8, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    iput-object p9, p0, Lmg2/s2;->i:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p10, p0, Lmg2/s2;->j:Leh1/p;

    new-instance p1, Lmg2/n1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmg2/n1;-><init>(Lmg2/s2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmg2/s2;->k:Laf3/n;

    new-instance p1, Lmg2/n1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmg2/n1;-><init>(Lmg2/s2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmg2/s2;->l:Laf3/n;

    new-instance p1, Lmg2/n1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmg2/n1;-><init>(Lmg2/s2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmg2/s2;->m:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lmg2/s2;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lmg2/s2;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lmg2/s2;->q:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->s:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmg2/s2;->u:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmg2/s2;->v:Ljava/util/HashMap;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmg2/s2;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lmg2/s2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmg2/k2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmg2/k2;

    iget v3, v2, Lmg2/k2;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmg2/k2;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmg2/k2;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lmg2/k2;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmg2/k2;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v6, :cond_2

    iget-object v0, v2, Lmg2/k2;->u:Lmg2/s2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lmg2/k2;->u:Lmg2/s2;

    iput v6, v2, Lmg2/k2;->w:I

    invoke-static {v0, v5, v2, v6, v5}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummarySuspend$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :goto_1
    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-virtual {v9}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v8, Lmg2/s2;->f:Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    const-string v10, "getVibanSummaryAccountCacheOrApiFlow"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v5

    :cond_4
    if-ne v0, v6, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->getAccount()Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_"

    invoke-static {p0, v0, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lmg2/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lm90/a;

    const/16 p0, 0x13

    invoke-direct {v4, p0}, Lm90/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ","

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lco/mona/android/feature/viban/domain/request/VibanDepositTermsRequest;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/mona/android/feature/viban/domain/request/VibanDepositTermsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2}, Lco/mona/android/feature/viban/domain/request/VibanDepositTermsRequest;->setTermId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;->setCurrency(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;->setDepositMethods(Ljava/util/List;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lco/mona/android/feature/viban/domain/request/VibanDepositTermsRequest;->setVersion(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v0}, Lco/mona/android/services/VibanService;->acceptDepositMethodsTerms(Lco/mona/android/feature/viban/domain/request/VibanDepositTermsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final acceptDepositMethodsTerms(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3, p4, v0}, Lmg2/s2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final applyUsVan()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->vanUsApply()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "term_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "viban_type"

    const-string v1, "swift"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "currency"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "bank_country"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "additional_information"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object p1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toGsonObject(Lorg/json/JSONObject;)Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-interface {p1, p2}, Lco/mona/android/services/VibanService;->acceptTerms(Lcom/google/gson/JsonObject;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;

    invoke-direct {v0}, Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;-><init>()V

    invoke-virtual {v0, p1}, Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;->setCurrency(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;->setDepositMethods(Ljava/util/List;)V

    iget-object p1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v0}, Lco/mona/android/services/VibanService;->createDepositMethods(Lco/mona/android/feature/viban/domain/request/VibanDepositRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "viban_currency"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_currency"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "amount"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "fixed_side"

    const-string v2, "card"

    invoke-direct {p3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p2, p1}, Lco/mona/android/services/VibanService;->vibanTopUpCreateOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    invoke-virtual {p5}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "beneficiary_id"

    invoke-direct {v0, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p5

    invoke-virtual {p5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-instance v1, Lkotlin/Pair;

    const-string v2, "amount"

    invoke-direct {v1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p5

    new-instance p6, Lkotlin/Pair;

    const-string v2, "currency"

    invoke-direct {p6, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object p5

    new-instance p7, Lkotlin/Pair;

    const-string v2, "viban_type"

    invoke-direct {p7, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p6, p7}, [Lkotlin/Pair;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p5

    iget-object p6, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p6, p5}, Lco/mona/android/services/VibanService;->createWithdrawRequestOrder(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    sget-object p6, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p5, p6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p6

    invoke-virtual {p5, p6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "createWithdrawReqeust fail"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    sget-object p6, Lmg2/p;->j:Lmg2/p;

    invoke-virtual {p5, p6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    new-instance v0, Lfh3/d;

    const/16 v6, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lfh3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p5, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 41

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    new-instance v8, Lmg2/r1;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-direct {v8, v0, v2}, Lmg2/r1;-><init>(Lmg2/s2;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V

    const/16 v37, 0x0

    const/16 v38, -0x52

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0xf

    const/16 v40, 0x0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v40}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public final getBrlAddressRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getBrlAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getBrlApplication()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getBrlApplicationRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getBrlApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCaDcbankAddress()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->w:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCaDcbankAddressAndProvincesRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getCaDcbankResidentialAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCaDcbankApplication()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->D:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCaDcbankApplicationRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getCaDcbankApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCaDcbankOccupationList()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCaDcbankOccupationListRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getCaDcbankOccupations()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCaDcbankProvinceKey()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->x:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCaDcbankProvincesList()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->y:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCaDcbankSourceOfFundsList()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCaDcbankSourceOfFundsListRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getCaDcbankSourceOfFundsList()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getFiatBreakdown(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->i:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lmg2/f2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmg2/f2;-><init>(Lmg2/s2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLinkToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    new-instance v0, Lco/mona/android/feature/viban/domain/request/plaidHelper/PlaidLinkTokenRequest;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/viban/domain/request/plaidHelper/PlaidLinkTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v0}, Lco/mona/android/services/VibanService;->getPlaidLinkToken(Lco/mona/android/feature/viban/domain/request/plaidHelper/PlaidLinkTokenRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getSelectedCaDcbankOccupation()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedCaDcbankOccupationRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getSelectedCaDcbankOccupation()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedCaDcbankSourceOfFunds()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->C:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedCaDcbankSourceOfFundsRemote()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getSelectedCaDcbankSourceOfFunds()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/z1;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getSummary(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->summary(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lho0/a;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p0, v2}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/g2;

    invoke-direct {v1, p0, p1}, Lmg2/g2;-><init>(Lmg2/s2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getSummarySuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmg2/h2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmg2/h2;

    iget v1, v0, Lmg2/h2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg2/h2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg2/h2;

    invoke-direct {v0, p0, p2}, Lmg2/h2;-><init>(Lmg2/s2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lmg2/h2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg2/h2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmg2/s2;->i:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lmg2/i2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lmg2/i2;-><init>(Lmg2/s2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lmg2/h2;->w:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/services/VibanService;->getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getVanAccountState()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/s2;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    iget-object v1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Lco/mona/android/services/VibanService;->vanAccountStateUS()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lco/mona/android/services/VibanService;->vanAccountState()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getVanAddress()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->getVanAddress()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getVibanBalances()Landroidx/lifecycle/LiveData;
    .locals 9

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lmg2/n1;

    const/4 v1, 0x3

    invoke-direct {v3, p0, v1}, Lmg2/n1;-><init>(Lmg2/s2;I)V

    const-string v1, "vibanCheck"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lmg2/s2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmg2/s2;->r:Lnd3/h;

    invoke-static {v1}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "VibanRepository_refreshVibanBalancesLiveData"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lmg2/p;->q:Lmg2/p;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, p0, Lmg2/s2;->k:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;

    invoke-interface {v2}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;->getVibanBalance()Lio/reactivex/rxjava3/core/Single;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lmg2/p;->p:Lmg2/p;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->first(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    new-instance v2, Lmg2/z1;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    new-instance v3, Lmg2/r2;

    invoke-direct {v3, p0}, Lmg2/r2;-><init>(Lmg2/s2;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    check-cast v1, Lnd3/h;

    iput-object v1, p0, Lmg2/s2;->r:Lnd3/h;

    :cond_0
    return-object v0
.end method

.method public final getVibanCurrencyList(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Lmg2/s2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Lkotlin/Pair;

    const-string v0, "Cache-Control"

    const-string v1, "no-cache"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_0
    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->getVibanCurrencyList(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lmg2/p;->n:Lmg2/p;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/z1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmg2/z1;-><init>(Lmg2/s2;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getVibanCurrencyListCache()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->o:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getVibanCurrencyListCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    iget-object v0, p0, Lmg2/s2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmg2/s2;->getVibanCurrencyList(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    return-object v0
.end method

.method public final getVibanSummaryAccountCache()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getVibanSummaryAccountCacheOrApiFlow(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    new-instance p1, Lmg2/j2;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lmg2/j2;-><init>(ZLmg2/s2;Lkotlin/coroutines/Continuation;)V

    iget-object p2, p0, Lmg2/s2;->q:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    return-object p1
.end method

.method public final getVibanTypesDbLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lmg2/s2;->j()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;->getVibanTypeLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p4, p5, p3}, Lmg2/s2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lmg2/b2;

    invoke-direct {p4, p2, p0, p6, p1}, Lmg2/b2;-><init>(Lkotlin/jvm/functions/Function1;Lmg2/s2;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/c2;

    invoke-direct {p2, p0}, Lmg2/c2;-><init>(Lmg2/s2;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    return-object v0
.end method

.method public final k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;
    .locals 9

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {p0}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Landroidx/lifecycle/LiveData;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    new-instance v6, Lcg0/v1;

    invoke-direct {v6, p0, v0, p1, v1}, Lcg0/v1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Li61/c;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lmg2/s2;->s(Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmg2/s2;->n(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    invoke-static {p2}, Lmg2/s2;->l(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, La91/i0;

    const/16 v2, 0xc

    invoke-direct {v4, p1, v0, v2}, La91/i0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "viBankCheck"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v1, p1, v0}, Lco/mona/android/services/VibanService;->getWithdrawBeneficiaries(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/n2;

    invoke-direct {v1, p0, p1, p2}, Lmg2/n2;-><init>(Lmg2/s2;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;
    .locals 11

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v3, p0, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v6, 0x3

    new-array v7, v6, [Landroidx/lifecycle/LiveData;

    const/4 v4, 0x0

    aput-object v3, v7, v4

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    move v9, v4

    :goto_0
    if-ge v9, v6, :cond_0

    aget-object v10, v7, v9

    new-instance v0, Lmg2/o2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lmg2/o2;-><init>(Lmg2/s2;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance p1, Li61/c;

    const/16 p2, 0x19

    invoke-direct {p1, v0, p2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v9, v8

    move-object p1, v3

    move-object p2, v4

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual {p0, v2, v3, v4}, Lmg2/s2;->q(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    return-object v2
.end method

.method public final p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;
    .locals 11

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v3, p0, Lmg2/s2;->s:Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v6, 0x4

    new-array v7, v6, [Landroidx/lifecycle/LiveData;

    const/4 v4, 0x0

    aput-object v3, v7, v4

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object p3, v7, v0

    move v9, v4

    :goto_0
    if-ge v9, v6, :cond_0

    aget-object v10, v7, v9

    new-instance v0, Lmg2/p2;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmg2/p2;-><init>(Lmg2/s2;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    new-instance p1, Li61/c;

    const/16 p2, 0x19

    invoke-direct {p1, v0, p2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v9, v8

    move-object p1, v3

    move-object p2, v4

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual {p0, v2, v3, v4, v5}, Lmg2/s2;->t(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    return-object v2
.end method

.method public final q(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 10

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-nez p3, :cond_1

    sget-object p3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->UNKNOWN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :cond_1
    invoke-virtual {p3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmg2/s2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lmg2/s2;->u:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmg2/o1;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p2, p3}, Lmg2/s2;->m(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "viban repository updateVibanWithdrawDetail"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final r(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/NonNullLiveData;Lco/mona/android/core/data/model/NonNullLiveData;)V
    .locals 10

    invoke-virtual {p2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lmg2/s2;->l(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmg2/s2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lmg2/s2;->u:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p2, p3}, Lmg2/s2;->n(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "viban repository updateVibanWithdrawDetail"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final resubmitCaDcbankAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->resubmitCaDcbankResidentialAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final s(Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;)V
    .locals 5

    iget-object v0, p0, Lmg2/s2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, p2, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final submitVanAddress(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    new-instance v0, Lco/mona/android/core/data/repository/q;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Ljy/p;

    const/16 p4, 0x1c

    invoke-direct {p3, p0, p4}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final submitVanSSN(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lmg2/s2;->e:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptSSNRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lmg2/p;->r:Lmg2/p;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lp9/t;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V
    .locals 10

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-nez p3, :cond_1

    sget-object p3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->UNKNOWN:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :cond_1
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2, v0}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lly0/b;

    const/16 v2, 0x18

    invoke-direct {v7, p4, v2}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    const-string v5, "vibanConfigCheck"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v7, Ljn2/c;

    const/4 p4, 0x1

    invoke-direct {v7, v3, p4}, Ljn2/c;-><init>(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;I)V

    const-string v5, "vibanConfigCheck"

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne p3, p4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanSwiftWithdrawal()Z

    move-result p4

    if-ne p4, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne p3, p4, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanWithdraw()Z

    move-result p4

    if-ne p4, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getSupportingVibanTypes()Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_b

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_5
    invoke-virtual {p3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object p4

    const-string v0, "_"

    invoke-static {p2, v0, p4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lmg2/s2;->s:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Lmg2/s2;->v:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p2, p3}, Lmg2/s2;->u(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "viban repository updateVibanWithdrawDetail, currency: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", vibanType: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final u(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v1, p1, v0}, Lco/mona/android/services/VibanService;->getWithdrawDetail(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/s;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateCaBankSourceOfFunds(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateSourceOfFundsRequest;

    invoke-direct {v0, p1}, Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateSourceOfFundsRequest;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v0}, Lco/mona/android/services/VibanService;->updateCaDcbankSourceOfFundsList(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateSourceOfFundsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateCaDcbankAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "proof_scan_reference"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->updateCaDcbankAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateCaDcbankApplication()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0}, Lco/mona/android/services/VibanService;->updateCaDcbankApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final updateCaDcbankOccupation(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    new-instance v0, Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateOccupationRequest;

    invoke-direct {v0, p1}, Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateOccupationRequest;-><init>(Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;)V

    iget-object p1, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, v0}, Lco/mona/android/services/VibanService;->updateCaDcbankOccupation(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateOccupationRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateCaDcbankResidentialAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v0, p1}, Lco/mona/android/services/VibanService;->updateCaDcbankResidentialAddress(Lco/mona/android/feature/viban/domain/request/cad/CaDcbankUpdateAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "order_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "passcode"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p2, p1}, Lco/mona/android/services/VibanService;->vibanTopUpCard(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
