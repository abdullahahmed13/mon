.class public Lcom/callsign/sdk/authentication/AuthUiData$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/AuthUiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Builder"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private mButtonsToHide:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;"
        }
    .end annotation
.end field

.field private mDescription:Ljava/lang/String;

.field private mImage:Ljava/lang/String;

.field private mMessage:Ljava/lang/String;

.field private mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public buttonsToHide(Ljava/util/List;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;)",
            "Lcom/callsign/sdk/authentication/AuthUiData$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mButtonsToHide:Ljava/util/List;

    return-object p0
.end method

.method public create()Lcom/callsign/sdk/authentication/AuthUiData;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/AuthUiData;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mImage:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mMessage:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mDescription:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mButtonsToHide:Ljava/util/List;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/authentication/AuthUiData;-><init>(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/callsign/sdk/authentication/AuthUiData$a;)V

    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mImage:Ljava/lang/String;

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mMessage:Ljava/lang/String;

    return-object p0
.end method

.method public requirementType(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mRequirementType:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/callsign/sdk/authentication/AuthUiData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/AuthUiData$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method
