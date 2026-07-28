.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositPullOrderResponse;
.super Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositPullOrderResponse;",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;",
        "<init>",
        "()V",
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
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
