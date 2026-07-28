.class public final Lco/mona/android/feature_setting/model/response/AuthFlowResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_setting/model/response/AuthFlowResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_setting/model/response/AuthFlowResponse;",
        "",
        "id",
        "",
        "sourceType",
        "status",
        "currentStep",
        "Lco/mona/android/feature_setting/model/response/CurrentStep;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_setting/model/response/CurrentStep;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSourceType",
        "getStatus",
        "getCurrentStep",
        "()Lco/mona/android/feature_setting/model/response/CurrentStep;",
        "toAuthFlow",
        "Lco/mona/android/feature_setting/model/domain/AuthFlow;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "feature_setting_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_setting/model/response/AuthFlowResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_FAILURE:Ljava/lang/String; = "failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_PENDING:Ljava/lang/String; = "pending"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_RETRY:Ljava/lang/String; = "retry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_SUCCESS:Ljava/lang/String; = "success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_step"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_setting/model/response/AuthFlowResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->Companion:Lco/mona/android/feature_setting/model/response/AuthFlowResponse$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_setting/model/response/CurrentStep;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_setting/model/response/AuthFlowResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_setting/model/response/CurrentStep;ILjava/lang/Object;)Lco/mona/android/feature_setting/model/response/AuthFlowResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_setting/model/response/CurrentStep;)Lco/mona/android/feature_setting/model/response/AuthFlowResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_setting/model/response/CurrentStep;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_setting/model/response/CurrentStep;)Lco/mona/android/feature_setting/model/response/AuthFlowResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_setting/model/response/CurrentStep;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;

    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    iget-object p1, p1, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentStep()Lco/mona/android/feature_setting/model/response/CurrentStep;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/response/CurrentStep;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6f4abffd

    const-string/jumbo v3, "success"

    if-eq v1, v2, :cond_4

    const v2, -0x4c696bc3

    const-string v4, "failed"

    if-eq v1, v2, :cond_3

    const v2, -0x28af7669

    if-ne v1, v2, :cond_5

    const-string v1, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "retry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthStepStatus;->RETRY:Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthStepStatus;->PENDING:Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    goto :goto_0

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthStepStatus;->FAILURE:Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    goto :goto_0

    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthStepStatus;->SUCCESS:Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string v2, "liveness_check_validation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_setting/model/domain/AuthStep;

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getSetup()Lco/mona/android/feature_setting/model/response/StepSetup;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/StepSetup;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_setting/model/domain/AuthStepType;->LIVENESS_CHECK:Lco/mona/android/feature_setting/model/domain/AuthStepType;

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_setting/model/domain/AuthStep;-><init>(Lco/mona/android/feature_setting/model/domain/AuthStepStatus;Ljava/lang/String;Lco/mona/android/feature_setting/model/domain/AuthStepType;)V

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "totp_validation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_setting/model/domain/AuthStep;

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getSetup()Lco/mona/android/feature_setting/model/response/StepSetup;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/StepSetup;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_setting/model/domain/AuthStepType;->TWO_FA:Lco/mona/android/feature_setting/model/domain/AuthStepType;

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_setting/model/domain/AuthStep;-><init>(Lco/mona/android/feature_setting/model/domain/AuthStepStatus;Ljava/lang/String;Lco/mona/android/feature_setting/model/domain/AuthStepType;)V

    goto :goto_1

    :sswitch_6
    const-string v2, "passcode_validation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_setting/model/domain/AuthStep;

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getSetup()Lco/mona/android/feature_setting/model/response/StepSetup;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/StepSetup;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_setting/model/domain/AuthStepType;->PASSCODE:Lco/mona/android/feature_setting/model/domain/AuthStepType;

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_setting/model/domain/AuthStep;-><init>(Lco/mona/android/feature_setting/model/domain/AuthStepStatus;Ljava/lang/String;Lco/mona/android/feature_setting/model/domain/AuthStepType;)V

    goto :goto_1

    :sswitch_7
    const-string v2, "passkey_validation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_setting/model/domain/AuthStep;

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getSetup()Lco/mona/android/feature_setting/model/response/StepSetup;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/response/StepSetup;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_setting/model/domain/AuthStepType;->PASSKEY:Lco/mona/android/feature_setting/model/domain/AuthStepType;

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_setting/model/domain/AuthStep;-><init>(Lco/mona/android/feature_setting/model/domain/AuthStepStatus;Ljava/lang/String;Lco/mona/android/feature_setting/model/domain/AuthStepType;)V

    :goto_1
    new-instance v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    invoke-direct {v0, v1}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;-><init>(Lco/mona/android/feature_setting/model/domain/AuthStep;)V

    goto :goto_4

    :cond_0
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "unknown currentStep type "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    invoke-virtual {v1}, Lco/mona/android/feature_setting/model/response/CurrentStep;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "unknown step status "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "flow status is pending but currentStep is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;

    :goto_4
    new-instance v1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lco/mona/android/feature_setting/model/domain/AuthFlow;-><init>(Ljava/lang/String;Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)V

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    const-string/jumbo v2, "unknown flow status "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_3
        -0x4c696bc3 -> :sswitch_2
        -0x28af7669 -> :sswitch_1
        0x67622a8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5b16ef56 -> :sswitch_7
        0x2835c1da -> :sswitch_6
        0x55f37b81 -> :sswitch_5
        0x5e900f8c -> :sswitch_4
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->sourceType:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->status:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_setting/model/response/AuthFlowResponse;->currentStep:Lco/mona/android/feature_setting/model/response/CurrentStep;

    const-string v4, "AuthFlowResponse(id="

    const-string v5, ", sourceType="

    const-string v6, ", status="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
