.class public final Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\nR#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\nR#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0008\u001a\u0004\u0008\u0011\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "co/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
        "",
        "ASSET_DETAIL_FILTER",
        "Lkotlin/jvm/functions/Function1;",
        "getASSET_DETAIL_FILTER",
        "()Lkotlin/jvm/functions/Function1;",
        "TRADE_DRAWER_FILTER",
        "getTRADE_DRAWER_FILTER",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
        "ASSET_DETAIL_ENABLED_FILTER",
        "getASSET_DETAIL_ENABLED_FILTER",
        "TRADE_DRAWER_ENABLED_FILTER",
        "getTRADE_DRAWER_ENABLED_FILTER",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getASSET_DETAIL_ENABLED_FILTER()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lia1/g;->s:Lhq1/s0;

    return-object v0
.end method

.method public final getASSET_DETAIL_FILTER()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lia1/g;->q:Lhq1/s0;

    return-object v0
.end method

.method public final getTRADE_DRAWER_ENABLED_FILTER()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lia1/g;->t:Lhq1/s0;

    return-object v0
.end method

.method public final getTRADE_DRAWER_FILTER()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lia1/g;->r:Lhq1/s0;

    return-object v0
.end method
