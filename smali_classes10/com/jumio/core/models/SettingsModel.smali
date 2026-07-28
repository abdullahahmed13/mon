.class public final Lcom/jumio/core/models/SettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;
.implements Lcom/jumio/core/provider/IproovProvider;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "SettingsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/SettingsModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u00083\n\u0002\u0010\u0000\n\u0002\u00086\u0008\u0087\u0008\u0018\u0000 x2\u00020\u00012\u00020\u0002:\u0001xB\u0081\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0010\u0010\'\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010%J\u0010\u0010(\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0010\u0010+\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010%J\u0010\u0010,\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010%J\u0010\u0010-\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010%J\u0010\u0010.\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010%J\u0010\u00101\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010%J\u0010\u00102\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010%J\u0010\u00103\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010/J\u0010\u00104\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010/J\u0010\u00105\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010/J\u0010\u00106\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010/J\u0010\u00107\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010/J\u0010\u00108\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010%J\u0010\u00109\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010%J\u0010\u0010:\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010)J\u0010\u0010;\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010%J\u0010\u0010<\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010%J\u0010\u0010=\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010/J\u0010\u0010>\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010/J\u008a\u0002\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010)J\u0010\u0010B\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010/J\u001a\u0010E\u001a\u00020\u00052\u0008\u0010D\u001a\u0004\u0018\u00010CH\u00d6\u0003\u00a2\u0006\u0004\u0008E\u0010FR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010#R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008\u0006\u0010%R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010K\u001a\u0004\u0008M\u0010%R\u0017\u0010\u0008\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010K\u001a\u0004\u0008O\u0010%R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010)R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010Q\u001a\u0004\u0008T\u0010)R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010K\u001a\u0004\u0008\u000c\u0010%R\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010K\u001a\u0004\u0008\r\u0010%R\u0017\u0010\u000e\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010K\u001a\u0004\u0008\u000e\u0010%R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010/R\u0017\u0010\u0011\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010K\u001a\u0004\u0008\\\u0010%R\u0017\u0010\u0012\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010K\u001a\u0004\u0008^\u0010%R\u0017\u0010\u0013\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010K\u001a\u0004\u0008\u0013\u0010%R\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010Y\u001a\u0004\u0008a\u0010/R\u001a\u0010\u0015\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010Y\u001a\u0004\u0008c\u0010/R\u0017\u0010\u0016\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010Y\u001a\u0004\u0008e\u0010/R\u0017\u0010\u0017\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010Y\u001a\u0004\u0008g\u0010/R\u0017\u0010\u0018\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010Y\u001a\u0004\u0008i\u0010/R\u0017\u0010\u0019\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010K\u001a\u0004\u0008k\u0010%R\u0017\u0010\u001a\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010K\u001a\u0004\u0008m\u0010%R\u0017\u0010\u001b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010Q\u001a\u0004\u0008o\u0010)R\u0017\u0010\u001c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010K\u001a\u0004\u0008q\u0010%R\u0017\u0010\u001d\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010K\u001a\u0004\u0008s\u0010%R\u0017\u0010\u001e\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010Y\u001a\u0004\u0008u\u0010/R\u0017\u0010\u001f\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010Y\u001a\u0004\u0008w\u0010/\u00a8\u0006y"
    }
    d2 = {
        "Lcom/jumio/core/models/SettingsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/provider/IproovProvider;",
        "",
        "serverTimestamp",
        "",
        "isBrandingEnabled",
        "returnImages",
        "downloadNfcImage",
        "",
        "countryForIp",
        "stateForIp",
        "isAdditionalDataPointsEnabled",
        "isLoaded",
        "isAnalyticsEnabled",
        "",
        "maxLivenessImages",
        "useCamera1",
        "keyPinningEnabled",
        "isInstantFeedbackEnabled",
        "automationMaxRetries",
        "iproovMaxAttempts",
        "nfcRetries",
        "nfcTimeout",
        "maxFileUploadSize",
        "dvFileUploadEnabled",
        "nfcMandatory",
        "workflowDefinitionKey",
        "automaticBarcodeExtraction",
        "skipDocTypeSelection",
        "throttlingLimit",
        "imageCompressionQuality",
        "<init>",
        "(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)V",
        "component1",
        "()J",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()I",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "copy",
        "(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)Lcom/jumio/core/models/SettingsModel;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getServerTimestamp",
        "b",
        "Z",
        "c",
        "getReturnImages",
        "d",
        "getDownloadNfcImage",
        "e",
        "Ljava/lang/String;",
        "getCountryForIp",
        "f",
        "getStateForIp",
        "g",
        "h",
        "i",
        "j",
        "I",
        "getMaxLivenessImages",
        "k",
        "getUseCamera1",
        "l",
        "getKeyPinningEnabled",
        "m",
        "n",
        "getAutomationMaxRetries",
        "o",
        "getIproovMaxAttempts",
        "p",
        "getNfcRetries",
        "q",
        "getNfcTimeout",
        "r",
        "getMaxFileUploadSize",
        "s",
        "getDvFileUploadEnabled",
        "t",
        "getNfcMandatory",
        "u",
        "getWorkflowDefinitionKey",
        "v",
        "getAutomaticBarcodeExtraction",
        "w",
        "getSkipDocTypeSelection",
        "x",
        "getThrottlingLimit",
        "y",
        "getImageCompressionQuality",
        "Companion",
        "jumio-core_release"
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
.field public static final Companion:Lcom/jumio/core/models/SettingsModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/SettingsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/SettingsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/SettingsModel;->Companion:Lcom/jumio/core/models/SettingsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    const v27, 0x1ffffff

    const/16 v28, 0x0

    const-wide/16 v1, 0x0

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

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v28}, Lcom/jumio/core/models/SettingsModel;-><init>(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/jumio/core/models/SettingsModel;->a:J

    .line 4
    iput-boolean p3, p0, Lcom/jumio/core/models/SettingsModel;->b:Z

    .line 5
    iput-boolean p4, p0, Lcom/jumio/core/models/SettingsModel;->c:Z

    .line 6
    iput-boolean p5, p0, Lcom/jumio/core/models/SettingsModel;->d:Z

    .line 7
    iput-object p6, p0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/jumio/core/models/SettingsModel;->g:Z

    .line 10
    iput-boolean p9, p0, Lcom/jumio/core/models/SettingsModel;->h:Z

    .line 11
    iput-boolean p10, p0, Lcom/jumio/core/models/SettingsModel;->i:Z

    .line 12
    iput p11, p0, Lcom/jumio/core/models/SettingsModel;->j:I

    .line 13
    iput-boolean p12, p0, Lcom/jumio/core/models/SettingsModel;->k:Z

    .line 14
    iput-boolean p13, p0, Lcom/jumio/core/models/SettingsModel;->l:Z

    .line 15
    iput-boolean p14, p0, Lcom/jumio/core/models/SettingsModel;->m:Z

    .line 16
    iput p15, p0, Lcom/jumio/core/models/SettingsModel;->n:I

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/jumio/core/models/SettingsModel;->o:I

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/jumio/core/models/SettingsModel;->p:I

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/jumio/core/models/SettingsModel;->q:I

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lcom/jumio/core/models/SettingsModel;->r:I

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/jumio/core/models/SettingsModel;->s:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/jumio/core/models/SettingsModel;->t:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/jumio/core/models/SettingsModel;->v:Z

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/jumio/core/models/SettingsModel;->w:Z

    move/from16 p1, p25

    .line 26
    iput p1, p0, Lcom/jumio/core/models/SettingsModel;->x:I

    move/from16 p1, p26

    .line 27
    iput p1, p0, Lcom/jumio/core/models/SettingsModel;->y:I

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const-string v9, ""

    if-eqz v8, :cond_4

    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/16 v14, 0xa

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    move/from16 v4, p13

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move/from16 v6, p14

    :goto_c
    move-wide/from16 v16, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move/from16 v1, p15

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x1

    goto :goto_f

    :cond_f
    move/from16 v18, p17

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/16 v19, 0x2710

    goto :goto_10

    :cond_10
    move/from16 v19, p18

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x300000

    goto :goto_11

    :cond_11
    move/from16 v20, p19

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move/from16 v21, p20

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    const/16 v22, 0x0

    goto :goto_13

    :cond_13
    move/from16 v22, p21

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    goto :goto_14

    :cond_14
    move-object/from16 v9, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x1

    goto :goto_15

    :cond_15
    move/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v25, 0x12c

    goto :goto_17

    :cond_17
    move/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v0, v0, v26

    if-eqz v0, :cond_18

    const/16 v0, 0x64

    move/from16 p1, v1

    int-to-double v0, v0

    const-wide v26, 0x3feccccccccccccdL    # 0.9

    mul-double v0, v0, v26

    double-to-int v0, v0

    move/from16 p16, p1

    move/from16 p27, v0

    move/from16 p17, v2

    move/from16 p4, v3

    move/from16 p14, v4

    move/from16 p5, v5

    move/from16 p15, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p23, v9

    move-object/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move-wide/from16 p2, v16

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p1, p0

    goto :goto_18

    :cond_18
    move/from16 p27, p26

    move/from16 p16, v1

    move-object/from16 p1, p0

    move/from16 p17, v2

    move/from16 p4, v3

    move/from16 p14, v4

    move/from16 p5, v5

    move/from16 p15, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p23, v9

    move-object/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move-wide/from16 p2, v16

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    .line 28
    :goto_18
    invoke-direct/range {p1 .. p27}, Lcom/jumio/core/models/SettingsModel;-><init>(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/models/SettingsModel;JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZIIILjava/lang/Object;)Lcom/jumio/core/models/SettingsModel;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/jumio/core/models/SettingsModel;->a:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/jumio/core/models/SettingsModel;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/jumio/core/models/SettingsModel;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/jumio/core/models/SettingsModel;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/jumio/core/models/SettingsModel;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/jumio/core/models/SettingsModel;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/jumio/core/models/SettingsModel;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/jumio/core/models/SettingsModel;->j:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/jumio/core/models/SettingsModel;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/jumio/core/models/SettingsModel;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/jumio/core/models/SettingsModel;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/jumio/core/models/SettingsModel;->n:I

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/jumio/core/models/SettingsModel;->o:I

    goto :goto_e

    :cond_e
    move/from16 v3, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget v1, v0, Lcom/jumio/core/models/SettingsModel;->p:I

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p27, v18

    move/from16 p1, v1

    if-eqz v18, :cond_10

    iget v1, v0, Lcom/jumio/core/models/SettingsModel;->q:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p27, v18

    move/from16 p2, v1

    if-eqz v18, :cond_11

    iget v1, v0, Lcom/jumio/core/models/SettingsModel;->r:I

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p27, v18

    move/from16 p3, v1

    if-eqz v18, :cond_12

    iget-boolean v1, v0, Lcom/jumio/core/models/SettingsModel;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p27, v18

    move/from16 p4, v1

    if-eqz v18, :cond_13

    iget-boolean v1, v0, Lcom/jumio/core/models/SettingsModel;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p27, v18

    move/from16 p5, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p27, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_15

    iget-boolean v1, v0, Lcom/jumio/core/models/SettingsModel;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p27, v18

    move/from16 p7, v1

    if-eqz v18, :cond_16

    iget-boolean v1, v0, Lcom/jumio/core/models/SettingsModel;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p24

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p27, v18

    move/from16 p8, v1

    if-eqz v18, :cond_17

    iget v1, v0, Lcom/jumio/core/models/SettingsModel;->x:I

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p27, v18

    if-eqz v18, :cond_18

    move/from16 p9, v1

    iget v1, v0, Lcom/jumio/core/models/SettingsModel;->y:I

    move/from16 p26, p9

    move/from16 p27, v1

    :goto_18
    move/from16 p18, p1

    move/from16 p19, p2

    move/from16 p20, p3

    move/from16 p21, p4

    move/from16 p22, p5

    move-object/from16 p23, p6

    move/from16 p24, p7

    move/from16 p25, p8

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p17, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_19

    :cond_18
    move/from16 p27, p26

    move/from16 p26, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p27}, Lcom/jumio/core/models/SettingsModel;->copy(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)Lcom/jumio/core/models/SettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/SettingsModel;->a:J

    return-wide v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->j:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->k:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->l:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->m:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->n:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->o:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->p:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->q:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->r:I

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->s:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->b:Z

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->t:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->v:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->w:Z

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->x:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->y:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->c:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->d:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->g:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->h:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->i:Z

    return v0
.end method

.method public final copy(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)Lcom/jumio/core/models/SettingsModel;
    .locals 27
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/models/SettingsModel;

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    invoke-direct/range {v0 .. v26}, Lcom/jumio/core/models/SettingsModel;-><init>(JZZZLjava/lang/String;Ljava/lang/String;ZZZIZZZIIIIIZZLjava/lang/String;ZZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/models/SettingsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/models/SettingsModel;

    iget-wide v3, p0, Lcom/jumio/core/models/SettingsModel;->a:J

    iget-wide v5, p1, Lcom/jumio/core/models/SettingsModel;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->b:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->c:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->d:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->g:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->h:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->i:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->j:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->k:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->l:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->m:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->n:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->o:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->p:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->q:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->r:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->s:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->t:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->v:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->v:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->w:Z

    iget-boolean v3, p1, Lcom/jumio/core/models/SettingsModel;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->x:I

    iget v3, p1, Lcom/jumio/core/models/SettingsModel;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->y:I

    iget p1, p1, Lcom/jumio/core/models/SettingsModel;->y:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAutomaticBarcodeExtraction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->v:Z

    return v0
.end method

.method public final getAutomationMaxRetries()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->n:I

    return v0
.end method

.method public final getCountryForIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadNfcImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->d:Z

    return v0
.end method

.method public final getDvFileUploadEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->s:Z

    return v0
.end method

.method public final getImageCompressionQuality()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->y:I

    return v0
.end method

.method public getIproovMaxAttempts()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->o:I

    return v0
.end method

.method public final getKeyPinningEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->l:Z

    return v0
.end method

.method public final getMaxFileUploadSize()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->r:I

    return v0
.end method

.method public final getMaxLivenessImages()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->j:I

    return v0
.end method

.method public final getNfcMandatory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->t:Z

    return v0
.end method

.method public final getNfcRetries()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->p:I

    return v0
.end method

.method public final getNfcTimeout()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->q:I

    return v0
.end method

.method public final getReturnImages()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->c:Z

    return v0
.end method

.method public final getServerTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/SettingsModel;->a:J

    return-wide v0
.end method

.method public final getSkipDocTypeSelection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->w:Z

    return v0
.end method

.method public final getStateForIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getThrottlingLimit()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/SettingsModel;->x:I

    return v0
.end method

.method public final getUseCamera1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->k:Z

    return v0
.end method

.method public final getWorkflowDefinitionKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/jumio/core/models/SettingsModel;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->b:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->c:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->d:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/jumio/core/cdn/k;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/jumio/core/cdn/k;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->g:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->h:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->i:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->j:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->k:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->l:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->m:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->n:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->o:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->p:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->q:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->r:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->s:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->t:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/jumio/core/cdn/k;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->v:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/jumio/core/models/SettingsModel;->w:Z

    invoke-static {v2, v0, v1}, Lcom/jumio/commons/camera/f;->a(ZII)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/SettingsModel;->x:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAdditionalDataPointsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->g:Z

    return v0
.end method

.method public final isAnalyticsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->i:Z

    return v0
.end method

.method public final isBrandingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->b:Z

    return v0
.end method

.method public final isInstantFeedbackEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->m:Z

    return v0
.end method

.method public final isLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/SettingsModel;->h:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsModel(serverTimestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/jumio/core/models/SettingsModel;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isBrandingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", returnImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downloadNfcImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", countryForIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/SettingsModel;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stateForIp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/SettingsModel;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdditionalDataPointsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnalyticsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxLivenessImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useCamera1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyPinningEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInstantFeedbackEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", automationMaxRetries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iproovMaxAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nfcRetries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nfcTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFileUploadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dvFileUploadEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nfcMandatory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", workflowDefinitionKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/SettingsModel;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", automaticBarcodeExtraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipDocTypeSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jumio/core/models/SettingsModel;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", throttlingLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imageCompressionQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/SettingsModel;->y:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
