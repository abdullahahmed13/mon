.class public final Lco/mona/android/features/equity/api/data/model/CorporateActionSettlementKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isPendingSettlement",
        "",
        "Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isPendingSettlement(Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;->getStatus()Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;->SETTLING:Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;->getCorporateActionType()Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    move-result-object p0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/CorporateActionType;->REVERSE_STOCK_SPLIT:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
