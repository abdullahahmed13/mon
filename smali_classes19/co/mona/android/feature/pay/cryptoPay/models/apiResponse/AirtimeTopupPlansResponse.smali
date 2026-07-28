.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR*\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "topups",
        "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;",
        "getTopups",
        "()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;",
        "operator",
        "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;",
        "getOperator",
        "()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;",
        "countryOperators",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getCountryOperators",
        "()Ljava/util/ArrayList;",
        "crypto_pay_prodRelease"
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
.field private final countryOperators:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_operators"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;",
            ">;"
        }
    .end annotation
.end field

.field private final operator:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

.field private final topups:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;-><init>(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->topups:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    return-void
.end method


# virtual methods
.method public final getCountryOperators()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->countryOperators:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getOperator()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->operator:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOperator;

    return-object v0
.end method

.method public final getTopups()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AirtimeTopupPlansResponse;->topups:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    return-object v0
.end method
