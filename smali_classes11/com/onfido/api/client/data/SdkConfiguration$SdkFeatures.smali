.class public final Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SdkFeatures"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000223Ba\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fBG\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003JO\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001J&\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u00c1\u0001\u00a2\u0006\u0002\u00081R\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0007\u0010\u0014R\u001c\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\n\u0010\u0014R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0004\u0010\u0014R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0006\u0010\u0014R\u001c\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u000b\u0010\u0014R\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00064"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;",
        "",
        "seen1",
        "",
        "isInhouseAnalyticsEnabled",
        "",
        "isPerformanceAnalyticsEnabled",
        "isApplicantConsentRequired",
        "loggerConfiguration",
        "Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "isDocumentSupportRulesEnabled",
        "isRefactoredCaptureEnabled",
        "enableWebModuleBasedPoa",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZ)V",
        "getEnableWebModuleBasedPoa$annotations",
        "()V",
        "getEnableWebModuleBasedPoa",
        "()Z",
        "isApplicantConsentRequired$annotations",
        "isDocumentSupportRulesEnabled$annotations",
        "isInhouseAnalyticsEnabled$annotations",
        "isPerformanceAnalyticsEnabled$annotations",
        "isRefactoredCaptureEnabled$annotations",
        "getLoggerConfiguration$annotations",
        "getLoggerConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$onfido_api_client",
        "$serializer",
        "Companion",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enableWebModuleBasedPoa:Z

.field private final isApplicantConsentRequired:Z

.field private final isDocumentSupportRulesEnabled:Z

.field private final isInhouseAnalyticsEnabled:Z

.field private final isPerformanceAnalyticsEnabled:Z

.field private final isRefactoredCaptureEnabled:Z

.field private final loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p9, p1, 0x5

    const/4 v0, 0x5

    if-ne v0, p9, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    and-int/lit8 p2, p1, 0x2

    const/4 p9, 0x0

    if-nez p2, :cond_0

    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    :goto_0
    iput-boolean p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    .line 2
    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    goto :goto_3

    :cond_3
    iput-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    return-void

    :cond_4
    iput-boolean p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    return-void

    :cond_5
    sget-object p2, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZ)V
    .locals 0
    .param p4    # Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    .line 6
    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    .line 7
    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    .line 8
    iput-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    .line 9
    iput-boolean p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    .line 10
    iput-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    .line 11
    iput-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1

    .line 12
    new-instance v5, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_4

    move v9, v1

    :goto_4
    move-object v2, p0

    move v3, p1

    move v5, p3

    goto :goto_5

    :cond_4
    move/from16 v9, p7

    goto :goto_4

    .line 13
    :goto_5
    invoke-direct/range {v2 .. v9}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;-><init>(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    :cond_6
    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->copy(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZ)Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEnableWebModuleBasedPoa$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLoggerConfiguration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isApplicantConsentRequired$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDocumentSupportRulesEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isInhouseAnalyticsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPerformanceAnalyticsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isRefactoredCaptureEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    new-instance v2, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    if-eqz v1, :cond_5

    :goto_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    if-eqz v1, :cond_7

    :goto_3
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    if-eqz v1, :cond_9

    :goto_4
    iget-boolean p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    return v0
.end method

.method public final component4()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    return v0
.end method

.method public final copy(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZ)Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;
    .locals 8
    .param p4    # Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;-><init>(ZZZLcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    iget-boolean p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnableWebModuleBasedPoa()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    return v0
.end method

.method public final getLoggerConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isApplicantConsentRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    return v0
.end method

.method public final isDocumentSupportRulesEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    return v0
.end method

.method public final isInhouseAnalyticsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    return v0
.end method

.method public final isPerformanceAnalyticsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    return v0
.end method

.method public final isRefactoredCaptureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled:Z

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled:Z

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired:Z

    iget-object v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    iget-boolean v4, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled:Z

    iget-boolean v5, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled:Z

    iget-boolean v6, p0, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->enableWebModuleBasedPoa:Z

    const-string v7, "SdkFeatures(isInhouseAnalyticsEnabled="

    const-string v8, ", isPerformanceAnalyticsEnabled="

    const-string v9, ", isApplicantConsentRequired="

    invoke-static {v7, v8, v9, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loggerConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDocumentSupportRulesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRefactoredCaptureEnabled="

    const-string v2, ", enableWebModuleBasedPoa="

    invoke-static {v0, v4, v1, v5, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
