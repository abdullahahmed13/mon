.class public final Lco/mona/android/viban/model/VibanWithdrawRequestResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/viban/model/VibanWithdrawRequestResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "vibanWithdrawRequest",
        "Lco/mona/android/viban/model/VibanWithdrawRequest;",
        "getVibanWithdrawRequest",
        "()Lco/mona/android/viban/model/VibanWithdrawRequest;",
        "setVibanWithdrawRequest",
        "(Lco/mona/android/viban/model/VibanWithdrawRequest;)V",
        "app_legacy_prodRelease"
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
.field private vibanWithdrawRequest:Lco/mona/android/viban/model/VibanWithdrawRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/viban/model/VibanWithdrawRequest;

    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/viban/model/VibanWithdrawRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lco/mona/android/viban/model/VibanWithdrawRequestResponse;->vibanWithdrawRequest:Lco/mona/android/viban/model/VibanWithdrawRequest;

    return-void
.end method


# virtual methods
.method public final getVibanWithdrawRequest()Lco/mona/android/viban/model/VibanWithdrawRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/VibanWithdrawRequestResponse;->vibanWithdrawRequest:Lco/mona/android/viban/model/VibanWithdrawRequest;

    return-object v0
.end method

.method public final setVibanWithdrawRequest(Lco/mona/android/viban/model/VibanWithdrawRequest;)V
    .locals 0
    .param p1    # Lco/mona/android/viban/model/VibanWithdrawRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/viban/model/VibanWithdrawRequestResponse;->vibanWithdrawRequest:Lco/mona/android/viban/model/VibanWithdrawRequest;

    return-void
.end method
