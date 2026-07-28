.class public final Lmg2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lmg2/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg2/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmg2/h0;->a:Lmg2/h0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    new-instance v0, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->getDataResponse()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;-><init>(Ljava/util/ArrayList;Lco/mona/android/core/data/model/ApiResponse;)V

    return-object v0
.end method
