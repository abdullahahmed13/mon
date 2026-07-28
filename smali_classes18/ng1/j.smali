.class public final Lng1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/core/data/Event;

.field public synthetic w:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

.field public synthetic x:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lng1/k;


# direct methods
.method public constructor <init>(Lng1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lng1/j;->z:Lng1/k;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/Event;

    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    check-cast p4, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lng1/j;

    iget-object v1, p0, Lng1/j;->z:Lng1/k;

    invoke-direct {v0, v1, p6}, Lng1/j;-><init>(Lng1/k;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lng1/j;->u:Z

    iput-object p2, v0, Lng1/j;->v:Lco/mona/android/core/data/Event;

    iput-object p3, v0, Lng1/j;->w:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    iput-object p4, v0, Lng1/j;->x:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p5, v0, Lng1/j;->y:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lng1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lng1/j;->u:Z

    iget-object v3, p0, Lng1/j;->v:Lco/mona/android/core/data/Event;

    iget-object p1, p0, Lng1/j;->w:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    iget-object v0, p0, Lng1/j;->x:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v6, p0, Lng1/j;->y:Ljava/lang/Integer;

    new-instance v1, Lng1/f;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;->getHeader()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v7, ""

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    iget-object v8, p0, Lng1/j;->z:Lng1/k;

    iget-object v8, v8, Lng1/k;->h0:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;->getDocument()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    new-instance p1, Lng1/e;

    invoke-direct {p1}, Lng1/e;-><init>()V

    move-object v7, p1

    :goto_1
    move-object v4, v5

    move-object v5, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    new-instance v11, Lng1/d;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getIconKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v7

    :cond_4
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v13

    invoke-virtual {v13, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getAction()Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    move-result-object v10

    invoke-direct {v11, v12, v13, v10}, Lng1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lng1/e;

    invoke-direct {v0, p1, v9}, Lng1/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v7, v0

    goto :goto_1

    :goto_3
    invoke-direct/range {v1 .. v7}, Lng1/f;-><init>(ZLco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lng1/e;)V

    return-object v1
.end method
