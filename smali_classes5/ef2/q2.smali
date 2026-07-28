.class public final Lef2/q2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Ls51/w;

.field public final d0:Lco/mona/android/core/data/utils/TmxHelper;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Lco/mona/android/core/data/utils/TmxHelper;Ljk/o;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lef2/q2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lef2/q2;->c0:Ls51/w;

    iput-object p3, p0, Lef2/q2;->d0:Lco/mona/android/core/data/utils/TmxHelper;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lef2/q2;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lef2/q2;->f0:Lkotlinx/coroutines/flow/i;

    const p1, 0x7f1500f5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x7f1500f3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const v0, 0x7f1500f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p3, v0}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lef2/q2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lef2/q2;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lef2/p2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lef2/q2;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const v5, 0x7f150289

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitlePayload()Ljava/util/ArrayList;

    move-result-object v1

    const-string v6, ""

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    new-array v8, v3, [Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v7, v1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {p0, v1}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessagePayload()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v6

    :cond_5
    new-array v9, v3, [Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v8, v7}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-static {v7}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, p1

    :goto_1
    invoke-virtual {p0, v6}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    :cond_8
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v3, Lef2/w1;

    invoke-direct {v3, v4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, p1, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto/16 :goto_7

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v0

    :goto_2
    const-string v6, "invalid_token"

    invoke-static {v1, v6, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const v6, 0x7f153f85

    const v7, 0x7f153f87

    if-eqz v1, :cond_b

    const p1, 0x7f15211c

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v7, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v6, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lef2/x1;

    invoke-direct {v5, v4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto/16 :goto_7

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    move-object v1, v0

    :goto_3
    const-string v8, "magic_token_expired"

    invoke-static {v1, v8, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const p1, 0x7f152162

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v7, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v6, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lef2/y1;

    invoke-direct {v5, v4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto/16 :goto_7

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    move-object v1, v0

    :goto_4
    const-string v4, "email_taken"

    invoke-static {v1, v4, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const p1, 0x7f1520f6

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lef2/z1;

    invoke-direct {v3, v2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    move-object p1, v4

    goto :goto_7

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_10
    move-object p1, v0

    :goto_6
    const-string v1, "invalid_email"

    invoke-static {p1, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    const p1, 0x7f152113

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lef2/a2;

    invoke-direct {v3, v2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_11
    const p1, 0x7f150d4d

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lef2/b2;

    invoke-direct {v3, v2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :goto_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lef2/d2;

    invoke-direct {v3, p1, p0, v0}, Lef2/d2;-><init>(Lkotlinx/coroutines/flow/Flow;Lef2/q2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
