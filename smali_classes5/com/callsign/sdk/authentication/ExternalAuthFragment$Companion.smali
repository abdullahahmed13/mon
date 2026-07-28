.class public final Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\n\u001a\u0006*\u00020\t0\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/AuthUiData;",
        "authUiData",
        "Landroid/os/Bundle;",
        "createTestBundle",
        "(Lcom/callsign/sdk/authentication/AuthUiData;)Landroid/os/Bundle;",
        "",
        "TAG",
        "Ljava/lang/String;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData:I

    const v1, 0x8de76e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getDisplayValue:I

    return v0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Fragment not initialized with required arguments, use newInstance() to initialize it."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final createTestBundle(Lcom/callsign/sdk/authentication/AuthUiData;)Landroid/os/Bundle;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->Companion:Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;

    sget-object p1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v1, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    invoke-direct {v2, p1}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;-><init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    const-string p1, "https://example.com/image.jpg"

    invoke-virtual {v2, p1}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->image(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    move-result-object p1

    const-string v2, "Sample Title"

    invoke-virtual {p1, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->title(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    move-result-object p1

    const-string v2, "This is a sample message."

    invoke-virtual {p1, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->message(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    move-result-object p1

    const-string v2, "Sample description"

    invoke-virtual {p1, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->description(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->buttonsToHide(Ljava/util/List;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->create()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p1

    :cond_0
    const-string v1, "AUTHENTICATOR_UI_DATA_KEY"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->Companion:Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;

    sget-object v2, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v1, Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/callsign/sdk/internal/getTransactionId;-><init>(Lcom/callsign/arocontroller/authentication/model/MechanismMode;Ljava/util/List;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v4, Lcom/callsign/sdk/internal/getTransactionType;

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-string/jumbo v5, "test_mode_requirement"

    const/4 v10, 0x0

    move-object v7, v1

    invoke-direct/range {v4 .. v12}, Lcom/callsign/sdk/internal/getTransactionType;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "REQUIREMENT_DATA_KEY"

    invoke-virtual {v0, p1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "BEHAVIOR_RECORDING_ENABLED"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "CALLSIGN_UI_DATA_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "CALLSIGN_TEST_MODE_KEY"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1
.end method
