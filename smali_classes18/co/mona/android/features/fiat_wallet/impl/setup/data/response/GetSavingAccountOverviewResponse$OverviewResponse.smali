.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverviewResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Ja\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;",
        "",
        "status",
        "",
        "programName",
        "termsUrl",
        "triggeredBy",
        "restrictedFeature",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
        "headline",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;",
        "details",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;",
        "nextStep",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "getProgramName",
        "getTermsUrl",
        "getTriggeredBy",
        "getRestrictedFeature",
        "()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
        "getHeadline",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;",
        "getDetails",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;",
        "getNextStep",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "details"
    .end annotation
.end field

.field private final headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headline"
    .end annotation
.end field

.field private final nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_step"
    .end annotation
.end field

.field private final programName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lco/mona/android/core/data/serialization/DynamicEddDeserializer;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restricted_feature"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termsUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggeredBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "triggered_by"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    .line 11
    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    return-object v0
.end method

.method public final getHeadline()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    return-object v0
.end method

.method public final getNextStep()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    return-object v0
.end method

.method public final getProgramName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestrictedFeature()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggeredBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->status:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->programName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->termsUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->triggeredBy:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->restrictedFeature:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->headline:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->details:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->nextStep:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    const-string v8, "OverviewResponse(status="

    const-string v9, ", programName="

    const-string v10, ", termsUrl="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", triggeredBy="

    const-string v8, ", restrictedFeature="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", details="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
