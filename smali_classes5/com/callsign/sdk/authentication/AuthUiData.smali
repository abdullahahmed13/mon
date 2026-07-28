.class public Lcom/callsign/sdk/authentication/AuthUiData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/authentication/AuthUiData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mButtonsToHide:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;"
        }
    .end annotation
.end field

.field private final mDescription:Ljava/lang/String;

.field private final mImage:Ljava/lang/String;

.field private final mMessage:Ljava/lang/String;

.field private final mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/authentication/AuthUiData$a;

    invoke-direct {v0}, Lcom/callsign/sdk/authentication/AuthUiData$a;-><init>()V

    sput-object v0, Lcom/callsign/sdk/authentication/AuthUiData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    iput-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mImage:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mTitle:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mMessage:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mDescription:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mButtonsToHide:Ljava/util/List;

    .line 16
    const-class v1, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mImage:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mTitle:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mMessage:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mDescription:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mButtonsToHide:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/callsign/sdk/authentication/AuthUiData$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/callsign/sdk/authentication/AuthUiData;-><init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
            ")",
            "Lcom/callsign/sdk/authentication/AuthUiData;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/callsign/sdk/authentication/AuthUiData;->getBuilderWithChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->create()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p0

    return-object p0
.end method

.method private static getBuilderWithChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 4
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
            ")",
            "Lcom/callsign/sdk/authentication/AuthUiData$Builder;"
        }
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;-><init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CS_LOGO_URL"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->image(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    goto :goto_0

    :cond_2
    const-string v3, "CS_TITLE"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->title(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    goto :goto_0

    :cond_3
    const-string v3, "CS_MESSAGE"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->message(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    goto :goto_0

    :cond_4
    const-string v3, "CS_DESCRIPTION"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->description(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    goto :goto_0

    :cond_5
    const-string v2, "CS_HIDE_BUTTON_LIST"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/callsign/sdk/authentication/AuthUiData;->getHideButtonListFromChallengeData(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->buttonsToHide(Ljava/util/List;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;

    goto :goto_0

    :cond_6
    :goto_1
    return-object v0
.end method

.method private static getHideButtonListFromChallengeData(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;)Ljava/util/List;
    .locals 9
    .param p0    # Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ")",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getAuthenticatorChallengeData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    :try_start_0
    invoke-virtual {v1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->access$000()Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getButtonsToHide()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mButtonsToHide:Ljava/util/List;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mImage:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getRequirementType()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mImage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/authentication/AuthUiData;->mButtonsToHide:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
