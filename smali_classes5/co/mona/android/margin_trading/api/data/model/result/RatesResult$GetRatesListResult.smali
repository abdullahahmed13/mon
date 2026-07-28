.class public abstract Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;
.super Lco/mona/android/margin_trading/api/data/model/result/RatesResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/margin_trading/api/data/model/result/RatesResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "GetRatesListResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Failure;,
        Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;",
        "Lco/mona/android/margin_trading/api/data/model/result/RatesResult;",
        "<init>",
        "()V",
        "getOrNull",
        "",
        "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
        "Success",
        "Failure",
        "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Failure;",
        "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;",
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


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrNull()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;->getEntity()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
