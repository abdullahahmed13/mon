.class public final Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010*\u001a\u00020+H\u0016J\t\u0010,\u001a\u00020-H\u00d6\u0001J\u0019\u0010.\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020-H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\t\u001a\u0004\u0018\u00010\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0019\"\u0004\u0008\"\u0010#R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0014\u0010\u0013\u001a\u00020\u0014X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0014\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0017R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%\u00a8\u00063"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;",
        "Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;",
        "sdkToken",
        "",
        "locale",
        "Ljava/util/Locale;",
        "workflowRunId",
        "enterpriseFeatures",
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "mediaCallback",
        "Landroid/os/ResultReceiver;",
        "biometricTokenCallback",
        "onfidoAnalyticsEventListener",
        "flows",
        "",
        "Lcom/onfido/android/sdk/capture/core/config/Flow;",
        "tokenExpirationHandlerEnabled",
        "",
        "backgroundRunDisabled",
        "theme",
        "Lcom/onfido/android/sdk/capture/OnfidoTheme;",
        "(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Ljava/util/List;ZZLcom/onfido/android/sdk/capture/OnfidoTheme;)V",
        "getBackgroundRunDisabled",
        "()Z",
        "getBiometricTokenCallback",
        "()Landroid/os/ResultReceiver;",
        "getEnterpriseFeatures",
        "()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "getFlows",
        "()Ljava/util/List;",
        "getLocale",
        "()Ljava/util/Locale;",
        "getMediaCallback",
        "getOnfidoAnalyticsEventListener",
        "setOnfidoAnalyticsEventListener",
        "(Landroid/os/ResultReceiver;)V",
        "getSdkToken",
        "()Ljava/lang/String;",
        "getTheme",
        "()Lcom/onfido/android/sdk/capture/OnfidoTheme;",
        "getTokenExpirationHandlerEnabled",
        "getWorkflowRunId",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundRunDisabled:Z

.field private final biometricTokenCallback:Landroid/os/ResultReceiver;

.field private final enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

.field private final flows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/core/config/Flow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locale:Ljava/util/Locale;

.field private final mediaCallback:Landroid/os/ResultReceiver;

.field private onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

.field private final sdkToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenExpirationHandlerEnabled:Z

.field private final workflowRunId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Ljava/util/List;ZZLcom/onfido/android/sdk/capture/OnfidoTheme;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/onfido/android/sdk/capture/OnfidoTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            "Ljava/lang/String;",
            "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
            "Landroid/os/ResultReceiver;",
            "Landroid/os/ResultReceiver;",
            "Landroid/os/ResultReceiver;",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/core/config/Flow;",
            ">;ZZ",
            "Lcom/onfido/android/sdk/capture/OnfidoTheme;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->sdkToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->locale:Ljava/util/Locale;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->workflowRunId:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->mediaCallback:Landroid/os/ResultReceiver;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->biometricTokenCallback:Landroid/os/ResultReceiver;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->flows:Ljava/util/List;

    iput-boolean p9, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->tokenExpirationHandlerEnabled:Z

    iput-boolean p10, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->backgroundRunDisabled:Z

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Ljava/util/List;ZZLcom/onfido/android/sdk/capture/OnfidoTheme;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v11, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    goto :goto_2

    :cond_1
    move/from16 v11, p9

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v2 .. v13}, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Ljava/util/List;ZZLcom/onfido/android/sdk/capture/OnfidoTheme;)V

    return-void
.end method


# virtual methods
.method public createFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/core/OnfidoFragment;->Companion:Lcom/onfido/android/sdk/capture/core/OnfidoFragment$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/core/OnfidoFragment$Companion;->newInstance()Lcom/onfido/android/sdk/capture/core/OnfidoFragment;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBackgroundRunDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->backgroundRunDisabled:Z

    return v0
.end method

.method public getBiometricTokenCallback()Landroid/os/ResultReceiver;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->biometricTokenCallback:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public getEnterpriseFeatures()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    return-object v0
.end method

.method public getFlows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/core/config/Flow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->flows:Ljava/util/List;

    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public getMediaCallback()Landroid/os/ResultReceiver;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->mediaCallback:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public getOnfidoAnalyticsEventListener()Landroid/os/ResultReceiver;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public getSdkToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->sdkToken:Ljava/lang/String;

    return-object v0
.end method

.method public getTheme()Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-object v0
.end method

.method public getTokenExpirationHandlerEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->tokenExpirationHandlerEnabled:Z

    return v0
.end method

.method public getWorkflowRunId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->workflowRunId:Ljava/lang/String;

    return-object v0
.end method

.method public setOnfidoAnalyticsEventListener(Landroid/os/ResultReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->sdkToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->workflowRunId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->mediaCallback:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->biometricTokenCallback:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->flows:Ljava/util/List;

    invoke-static {p2, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->tokenExpirationHandlerEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->backgroundRunDisabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
