.class final synthetic Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderHistoryPaging(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;-><init>()V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntityKt;

    const-string v3, "toEntity"

    const/4 v1, 0x2

    const-string v4, "toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;"

    const/4 v5, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->access$getOrderHistoryPaging$lambda$1$toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$2$1;->invoke(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
