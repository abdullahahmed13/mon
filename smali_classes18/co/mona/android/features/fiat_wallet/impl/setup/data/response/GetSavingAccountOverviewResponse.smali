.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;,
        Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;,
        Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;,
        Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001:\u0004\u0008\t\n\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "overview",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;",
        "getOverview",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;",
        "OverviewResponse",
        "HeadlineResponse",
        "DetailsResponse",
        "NextStepResponse",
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
.field private final overview:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    return-object v0
.end method
