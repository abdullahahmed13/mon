.class public Lcom/onfido/android/sdk/capture/OnfidoConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;,
        Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008$\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 K2\u00020\u0001:\u0002JKB\u00d3\u0001\u0008\u0002\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0018\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0002\u0010#J\t\u0010C\u001a\u00020!H\u00d6\u0001J\u000e\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0018H\u0016J\u0019\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020!H\u00d6\u0001R\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0018\u0010\"\u001a\u0004\u0018\u00010!X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0014\u0010\u000f\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0018\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003X\u0092\u0004\u00a2\u0006\u0004\n\u0002\u00102R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010-R\u0018\u0010 \u001a\u0004\u0018\u00010!X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u00084\u0010*R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0014\u0010\u0012\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00101R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010(R\u0014\u0010\u0015\u001a\u00020\u0016X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010(R\u0014\u0010\u001e\u001a\u00020\u001fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00101R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010B\u00a8\u0006L"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "Landroid/os/Parcelable;",
        "flowSteps",
        "",
        "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
        "token",
        "Lcom/onfido/api/client/token/Token;",
        "locale",
        "Ljava/util/Locale;",
        "tokenExpirationHandlerEnabled",
        "",
        "mediaCallback",
        "Landroid/os/ResultReceiver;",
        "biometricTokenCallback",
        "onfidoAnalyticsEventListener",
        "exitWhenSentToBackground",
        "apiCertificatePinningPKHashes",
        "",
        "manualLivenessCapture",
        "workflowConfig",
        "Lcom/onfido/android/sdk/FlowConfig;",
        "nfcOptions",
        "Lcom/onfido/android/sdk/capture/model/NFCOptions;",
        "documentTypes",
        "",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "genericDocuments",
        "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
        "enterpriseFeatures",
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "theme",
        "Lcom/onfido/android/sdk/capture/OnfidoTheme;",
        "lightThemeResId",
        "",
        "darkThemeResId",
        "([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getApiCertificatePinningPKHashes",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "getBiometricTokenCallback",
        "()Landroid/os/ResultReceiver;",
        "getDarkThemeResId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDocumentTypes",
        "()Ljava/util/List;",
        "getEnterpriseFeatures",
        "()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "getExitWhenSentToBackground",
        "()Z",
        "[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
        "getGenericDocuments",
        "getLightThemeResId",
        "getLocale",
        "()Ljava/util/Locale;",
        "getManualLivenessCapture",
        "getMediaCallback",
        "getNfcOptions",
        "()Lcom/onfido/android/sdk/capture/model/NFCOptions;",
        "getOnfidoAnalyticsEventListener",
        "getTheme",
        "()Lcom/onfido/android/sdk/capture/OnfidoTheme;",
        "getToken",
        "()Lcom/onfido/api/client/token/Token;",
        "getTokenExpirationHandlerEnabled",
        "getWorkflowConfig",
        "()Lcom/onfido/android/sdk/FlowConfig;",
        "describeContents",
        "getFlowSteps",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Builder",
        "Companion",
        "onfido-public-api_release"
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
.field private static final ALLOWED_DOCUMENT_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apiCertificatePinningPKHashes:[Ljava/lang/String;

.field private final biometricTokenCallback:Landroid/os/ResultReceiver;

.field private final darkThemeResId:Ljava/lang/Integer;

.field private final documentTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

.field private final exitWhenSentToBackground:Z

.field private final flowSteps:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

.field private final genericDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lightThemeResId:Ljava/lang/Integer;

.field private final locale:Ljava/util/Locale;

.field private final manualLivenessCapture:Z

.field private final mediaCallback:Landroid/os/ResultReceiver;

.field private final nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

.field private final theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final token:Lcom/onfido/api/client/token/Token;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenExpirationHandlerEnabled:Z

.field private final workflowConfig:Lcom/onfido/android/sdk/FlowConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    sget-object v1, Lcom/onfido/android/sdk/capture/DocumentType;->RESIDENCE_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    sget-object v2, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    sget-object v3, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->ALLOWED_DOCUMENT_TYPES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
            "Lcom/onfido/api/client/token/Token;",
            "Ljava/util/Locale;",
            "Z",
            "Landroid/os/ResultReceiver;",
            "Landroid/os/ResultReceiver;",
            "Landroid/os/ResultReceiver;",
            "Z[",
            "Ljava/lang/String;",
            "Z",
            "Lcom/onfido/android/sdk/FlowConfig;",
            "Lcom/onfido/android/sdk/capture/model/NFCOptions;",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
            ">;",
            "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
            "Lcom/onfido/android/sdk/capture/OnfidoTheme;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->flowSteps:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    .line 4
    iput-object p2, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->token:Lcom/onfido/api/client/token/Token;

    .line 5
    iput-object p3, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->locale:Ljava/util/Locale;

    .line 6
    iput-boolean p4, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->tokenExpirationHandlerEnabled:Z

    .line 7
    iput-object p5, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->mediaCallback:Landroid/os/ResultReceiver;

    .line 8
    iput-object p6, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->biometricTokenCallback:Landroid/os/ResultReceiver;

    .line 9
    iput-object p7, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    .line 10
    iput-boolean p8, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->exitWhenSentToBackground:Z

    .line 11
    iput-object p9, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->apiCertificatePinningPKHashes:[Ljava/lang/String;

    .line 12
    iput-boolean p10, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->manualLivenessCapture:Z

    .line 13
    iput-object p11, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->workflowConfig:Lcom/onfido/android/sdk/FlowConfig;

    .line 14
    iput-object p12, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;

    .line 15
    iput-object p13, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->documentTypes:Ljava/util/List;

    .line 16
    iput-object p14, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->genericDocuments:Ljava/util/List;

    .line 17
    iput-object p15, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->lightThemeResId:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->darkThemeResId:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    .line 21
    sget-object v1, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    .line 22
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object/from16 v15, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    .line 23
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, p14

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p15

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    .line 24
    sget-object v1, Lcom/onfido/android/sdk/capture/OnfidoTheme;->AUTOMATIC:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-object/from16 v18, v1

    goto :goto_5

    :cond_5
    move-object/from16 v18, p16

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    move-object/from16 v19, p17

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v20, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v20, p18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    .line 25
    :goto_7
    invoke-direct/range {v2 .. v20}, Lcom/onfido/android/sdk/capture/OnfidoConfig;-><init>([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lcom/onfido/android/sdk/capture/OnfidoConfig;-><init>([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$getALLOWED_DOCUMENT_TYPES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->ALLOWED_DOCUMENT_TYPES:Ljava/util/List;

    return-object v0
.end method

.method public static final builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApiCertificatePinningPKHashes()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->apiCertificatePinningPKHashes:[Ljava/lang/String;

    return-object v0
.end method

.method public getBiometricTokenCallback()Landroid/os/ResultReceiver;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->biometricTokenCallback:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public getDarkThemeResId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->darkThemeResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getDocumentTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->documentTypes:Ljava/util/List;

    return-object v0
.end method

.method public getEnterpriseFeatures()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    return-object v0
.end method

.method public getExitWhenSentToBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->exitWhenSentToBackground:Z

    return v0
.end method

.method public getFlowSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->flowSteps:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->Companion:Lcom/onfido/android/sdk/capture/ui/options/FlowStep$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep$Companion;->getDefaultFlow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGenericDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->genericDocuments:Ljava/util/List;

    return-object v0
.end method

.method public getLightThemeResId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->lightThemeResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public getManualLivenessCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->manualLivenessCapture:Z

    return v0
.end method

.method public getMediaCallback()Landroid/os/ResultReceiver;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->mediaCallback:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public getNfcOptions()Lcom/onfido/android/sdk/capture/model/NFCOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;

    return-object v0
.end method

.method public getOnfidoAnalyticsEventListener()Landroid/os/ResultReceiver;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public getTheme()Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-object v0
.end method

.method public getToken()Lcom/onfido/api/client/token/Token;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->token:Lcom/onfido/api/client/token/Token;

    return-object v0
.end method

.method public getTokenExpirationHandlerEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->tokenExpirationHandlerEnabled:Z

    return v0
.end method

.method public getWorkflowConfig()Lcom/onfido/android/sdk/FlowConfig;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->workflowConfig:Lcom/onfido/android/sdk/FlowConfig;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->flowSteps:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    array-length v3, v0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v4, v2

    :goto_0
    if-eq v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->token:Lcom/onfido/api/client/token/Token;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->tokenExpirationHandlerEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->mediaCallback:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->biometricTokenCallback:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->exitWhenSentToBackground:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->apiCertificatePinningPKHashes:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->manualLivenessCapture:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->workflowConfig:Lcom/onfido/android/sdk/FlowConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->documentTypes:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->genericDocuments:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->lightThemeResId:Ljava/lang/Integer;

    if-nez p2, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-static {p1, v1, p2}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_5
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig;->darkThemeResId:Ljava/lang/Integer;

    if-nez p2, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_6
    invoke-static {p1, v1, p2}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
