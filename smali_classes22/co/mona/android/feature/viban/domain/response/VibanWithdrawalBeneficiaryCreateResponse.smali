.class public final Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "vibanOutBeneficiary",
        "Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "<init>",
        "(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V",
        "getVibanOutBeneficiary",
        "()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;",
        "setVibanOutBeneficiary",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_withdrawal_beneficiary"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;-><init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    const v32, 0x3fffffff    # 1.9999999f

    const/16 v33, 0x0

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v1 .. v33}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct {v0, v1}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;-><init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->copy(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;-><init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getVibanOutBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setVibanOutBeneficiary(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->vibanOutBeneficiary:Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VibanWithdrawalBeneficiaryCreateResponse(vibanOutBeneficiary="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
