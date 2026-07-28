.class public final Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/features/equity/api/data/response/EquityStatementItem;",
        "Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;",
        "equityStatementRepository",
        "Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;",
        "statementType",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/Integer;",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;",
        "Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;",
        "profile_setting_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final equityStatementRepository:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statementType:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->equityStatementRepository:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->statementType:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/paging/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;

    iget v1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;-><init>(Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->I$0:I

    iget-object v0, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->I$0:I

    iget-object v0, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->I$0:I

    iget-object v0, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    new-instance p2, Ljava/lang/Throwable;

    const-string v2, "Not found statement list!"

    invoke-direct {p2, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->statementType:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    sget-object v7, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v3, :cond_a

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_6

    move-object v1, v6

    goto :goto_7

    :cond_6
    iget-object v2, p0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->equityStatementRepository:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->I$0:I

    iput v4, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->label:I

    invoke-interface {v2, v5, v0}, Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;->getTradeConfirmationList-gIAlu-s(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    :goto_2
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    :goto_3
    move-object p2, v0

    goto :goto_7

    :cond_8
    iget-object v2, p0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->equityStatementRepository:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->I$0:I

    iput v5, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->label:I

    invoke-interface {v2, v4, v0}, Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;->getTaxDocumentList-gIAlu-s(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    :goto_4
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource;->equityStatementRepository:Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->I$0:I

    iput v3, v0, Lco/mona/android/profile_setting/data/datasource/EquityStatementPagingSource$load$1;->label:I

    invoke-interface {v2, v4, v0}, Lco/mona/android/features/equity/api/data/repository/EquityStatementRepository;->getAccountStatementList-gIAlu-s(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    :goto_6
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :goto_7
    if-eqz v1, :cond_15

    iget-object v0, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-nez p2, :cond_c

    new-instance p1, Landroidx/paging/k4;

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_c
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;->getDocuments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_f

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityDocument;

    const-string v5, "MMM yyyy"

    invoke-static {v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityDocument;->getInvestorDocument()Lco/mona/android/features/equity/api/data/response/EquityDocument$InvestorDocument;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityDocument$InvestorDocument;->getProcessDate()Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->getYear()I

    move-result v7

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityDocument;->getInvestorDocument()Lco/mona/android/features/equity/api/data/response/EquityDocument$InvestorDocument;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityDocument$InvestorDocument;->getProcessDate()Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->getMonth()I

    move-result v8

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityDocument;->getInvestorDocument()Lco/mona/android/features/equity/api/data/response/EquityDocument$InvestorDocument;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityDocument$InvestorDocument;->getProcessDate()Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityDocument$ProcessDate;->getDay()I

    move-result v4

    invoke-static {v7, v8, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {v4, v1}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_d
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Lco/mona/android/features/equity/api/data/response/EquityStatementItem;

    invoke-direct {v5, v4, v2}, Lco/mona/android/features/equity/api/data/response/EquityStatementItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object p2, v6

    :cond_10
    if-nez p2, :cond_11

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityStatementResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v0, p1, 0x1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_12
    move-object v1, v6

    :goto_a
    if-gt p1, v3, :cond_13

    goto :goto_b

    :cond_13
    sub-int/2addr p1, v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_b
    new-instance p1, Landroidx/paging/l4;

    invoke-direct {p1, p2, v6, v1}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_14
    new-instance p1, Landroidx/paging/k4;

    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_15
    new-instance p1, Landroidx/paging/k4;

    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
