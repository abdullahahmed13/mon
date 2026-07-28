.class public final Lcom/callsign/sdk/internal/MechanismType;
.super Lcom/callsign/sdk/internal/hashCode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/hashCode<",
        "Lcom/callsign/sdk/internal/values;",
        "Lcom/callsign/sdk/internal/Metadata;",
        ">;"
    }
.end annotation


# static fields
.field public static equals:I

.field public static hashCode:I


# instance fields
.field public AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

.field private final MechanismMode:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final describeContents:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/CollectionMode;",
            ">;"
        }
    .end annotation
.end field

.field private valueOf:Lcom/callsign/sdk/internal/CollectionMode;

.field private final writeToParcel:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/callsign/sdk/internal/hashCode;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/MechanismType;->writeToParcel:Lcom/callsign/sdk/internal/getRequestId;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/callsign/sdk/internal/MechanismType;->describeContents:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/MechanismType;->MechanismMode:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/MechanismType;->valueOf:Lcom/callsign/sdk/internal/CollectionMode;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    .line 10
    sget v0, Lcom/callsign/sdk/internal/MechanismType;->hashCode:I

    const v1, 0x8022e0

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/MechanismType;->hashCode:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/MechanismType;->equals:I

    return v0

    :cond_0
    const v0, 0x4e6780f9    # 9.709973E8f

    .line 11
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    .line 12
    sput v0, Lcom/callsign/sdk/internal/MechanismType;->equals:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/internal/values;
    .locals 9
    .param p1    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object v2

    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getAuthMechanismType()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v8

    iget-object p1, p0, Lcom/callsign/sdk/internal/MechanismType;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v6

    new-instance p1, Lcom/callsign/sdk/internal/valueOf;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/valueOf;-><init>()V

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getAuthMechanismType()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/arocontroller/authentication/model/MechanismType;->valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/authentication/model/MechanismType;

    move-result-object p1

    new-instance v2, Lcom/callsign/sdk/internal/valueOf;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/valueOf;-><init>()V

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object v2

    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getMode()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    move-result-object v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/MechanismType;->valueOf:Lcom/callsign/sdk/internal/CollectionMode;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/callsign/sdk/internal/CollectionMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/callsign/sdk/internal/getTransactionId;->getId:Ljava/lang/String;

    iget-object v7, v4, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    iget-object v4, v4, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v7, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/callsign/sdk/internal/CollectionMode;->AroProcessingState:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-static {v3, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/callsign/sdk/internal/MechanismType;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

    invoke-interface {v3, v6, p1, v2}, Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;->create(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/arocontroller/authentication/model/MechanismMode;)Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v4, p0, Lcom/callsign/sdk/internal/MechanismType;->MechanismMode:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v5, p0, Lcom/callsign/sdk/internal/MechanismType;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

    new-instance v3, Lcom/callsign/sdk/internal/CollectionMode;

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/CollectionMode;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;Ljava/lang/String;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iput-object v3, p0, Lcom/callsign/sdk/internal/MechanismType;->valueOf:Lcom/callsign/sdk/internal/CollectionMode;

    :goto_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/MechanismType;->valueOf:Lcom/callsign/sdk/internal/CollectionMode;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getAuthMechanismType()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/callsign/sdk/internal/hashCode;->getDisplayName:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/values;

    return-object p1

    :cond_a
    :goto_5
    return-object v1
.end method

.method public final synthetic getDisplayName(Lcom/callsign/sdk/internal/writeToParcel;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/writeToParcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/callsign/sdk/internal/values;

    instance-of v0, p1, Lcom/callsign/sdk/internal/CollectionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismType;->valueOf:Lcom/callsign/sdk/internal/CollectionMode;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/callsign/sdk/internal/MechanismType;->valueOf:Lcom/callsign/sdk/internal/CollectionMode;

    :cond_0
    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/Metadata;Lcom/callsign/sdk/internal/values;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/Metadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/values;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/callsign/sdk/internal/Metadata;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object p1, p1, Lcom/callsign/sdk/internal/Metadata;->getDisplayName:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/hashCode;->getDisplayName:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/callsign/sdk/internal/hashCode;->getDisplayName:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The passed authenticatorQuery is empty. You should specify at least MechanismType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
