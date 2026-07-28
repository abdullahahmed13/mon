.class public Lcom/callsign/sdk/internal/AroProcessingState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private final MechanismMode:Lcom/google/gson/Gson;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final equals:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private getDisplayName:Lcom/callsign/arocontroller/model/RequirementResultType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "r"
    .end annotation
.end field

.field private final getDisplayValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "q"
    .end annotation
.end field

.field private getId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "l"
    .end annotation
.end field

.field private writeToParcel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/callsign/sdk/internal/AroProcessingState;->getDisplayName()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->MechanismMode:Lcom/google/gson/Gson;

    iput-object p1, p0, Lcom/callsign/sdk/internal/AroProcessingState;->getDisplayValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/AroProcessingState;->equals:Ljava/lang/Object;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData:I

    const v1, 0x4eaf01

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AroProcessingState;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/AroProcessingState;->getAuthenticatorChallengeData:I

    return v0
.end method

.method private getDisplayName()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithoutExposeAnnotation()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/AroProcessingState;
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/RequirementResultType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/callsign/sdk/internal/AroProcessingState<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/AroProcessingState;->getDisplayName:Lcom/callsign/arocontroller/model/RequirementResultType;

    .line 2
    iput-object p2, p0, Lcom/callsign/sdk/internal/AroProcessingState;->getId:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->writeToParcel:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->MechanismMode:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/callsign/sdk/internal/AroProcessingState;->equals:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->writeToParcel:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->writeToParcel:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->getDisplayValue:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/AroProcessingState;->getAuthenticatorChallengeData()Ljava/lang/String;

    iget-object v0, p0, Lcom/callsign/sdk/internal/AroProcessingState;->MechanismMode:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
