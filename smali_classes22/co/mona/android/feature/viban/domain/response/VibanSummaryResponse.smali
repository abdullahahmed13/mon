.class public final Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "account",
        "Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;",
        "getAccount",
        "()Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;",
        "setAccount",
        "(Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;)V",
        "isValid",
        "",
        "()Z",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private account:Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;Ljava/util/ArrayList;Lco/mona/android/feature/viban/domain/model/VibanFee;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->account:Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    return-void
.end method


# virtual methods
.method public final getAccount()Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->account:Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    return-object v0
.end method

.method public isValid()Z
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bank_transfer_not_enabled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setAccount(Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->account:Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    return-void
.end method
