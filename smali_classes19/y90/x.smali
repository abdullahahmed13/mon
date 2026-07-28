.class public final Ly90/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Loa/m;

.field public synthetic v:Loa/m;

.field public final synthetic w:Ly90/v0;


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/x;->w:Ly90/v0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly90/x;

    iget-object v1, p0, Ly90/x;->w:Ly90/v0;

    invoke-direct {v0, v1, p3}, Ly90/x;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly90/x;->u:Loa/m;

    iput-object p2, v0, Ly90/x;->v:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly90/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly90/x;->u:Loa/m;

    iget-object v1, p0, Ly90/x;->v:Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly90/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ly90/o;->e()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget v3, Ly90/v0;->z1:I

    iget-object v3, p0, Ly90/x;->w:Ly90/v0;

    invoke-virtual {v3}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getHasAcceptedAllTnc()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->getStyle()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;->CHECKBOX:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$Style;

    if-ne p1, v5, :cond_5

    if-eqz v1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    new-instance v8, Lrg/b;

    new-instance v9, Ly90/w;

    invoke-direct {v9, v3, v5, v6, v0}, Ly90/w;-><init>(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry$TncDocument;Ljava/lang/String;I)V

    const/16 v5, 0xc

    invoke-direct {v8, v6, v9, v2, v5}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_3
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    iget-object v8, v3, Ly90/v0;->f0:Lrg/d;

    invoke-static {v8, v6, v5}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v5

    invoke-direct {v7, v6, v4, v5}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;-><init>(Ljava/lang/String;ZLui/b;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    goto :goto_5

    :cond_5
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_6
    :goto_5
    iget-object v0, v3, Ly90/v0;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ltf3/b;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 p1, v4, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v3, Ly90/v0;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
