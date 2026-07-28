.class public interface abstract Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J4\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u00a6B\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/domain/usecase/GetPendingSettlementUseCase;",
        "",
        "invoke",
        "",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionCorporateActionSettlement;",
        "assetIds",
        "",
        "accountId",
        "status",
        "Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract invoke(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionCorporateActionSettlement;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
