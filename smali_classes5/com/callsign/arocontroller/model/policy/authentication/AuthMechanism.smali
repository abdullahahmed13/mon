.class public Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# instance fields
.field private final mAuthMechanismType:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mechanismType"
    .end annotation
.end field

.field private mDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private mFactorTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "factorTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismFactorType;",
            ">;"
        }
    .end annotation
.end field

.field private final mMode:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;)V
    .locals 0
    .param p1    # Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->mAuthMechanismType:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    iput-object p2, p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->mMode:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    return-void
.end method


# virtual methods
.method public getAuthMechanismType()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->mAuthMechanismType:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->mDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFactorTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismFactorType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->mFactorTypes:Ljava/util/List;

    return-object v0
.end method

.method public getMode()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->mMode:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    return-object v0
.end method
