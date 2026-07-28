.class public final Lco/mona/android/features/equity_transaction/impl/data/repository/EquityCorporateActionRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/repository/EquityCorporateActionRepositoryImpl;",
        "Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;",
        "service",
        "Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;",
        "<init>",
        "(Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;)V",
        "getCorporateActionSettlements",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityCorporateActionSettlementResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "assetIds",
        "",
        "accountId",
        "status",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final service:Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityCorporateActionRepositoryImpl;->service:Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;

    return-void
.end method


# virtual methods
.method public getCorporateActionSettlements(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p3    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityCorporateActionSettlementResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/impl/data/repository/EquityCorporateActionRepositoryImpl;->service:Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;

    invoke-interface {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity_transaction/api/data/service/EquityCorporateActionService;->getCorporateActionSettlements(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
