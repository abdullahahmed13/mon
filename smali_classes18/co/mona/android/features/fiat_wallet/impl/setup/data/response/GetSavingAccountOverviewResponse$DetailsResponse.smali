.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;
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
    name = "DetailsResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bk\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010\u0019\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003Jm\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020&H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR \u0010\u0007\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;",
        "",
        "programHeader",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
        "bulletPoints",
        "",
        "stakeReward",
        "documents",
        "faq",
        "pageFooter",
        "importantInfo",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V",
        "getProgramHeader",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
        "getBulletPoints",
        "()Ljava/util/List;",
        "getStakeReward",
        "getDocuments",
        "getFaq",
        "getPageFooter",
        "getImportantInfo",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final bulletPoints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bullet_points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final documents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "documents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq"
    .end annotation
.end field

.field private final importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "important_info"
    .end annotation
.end field

.field private final pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_footer"
    .end annotation
.end field

.field private final programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_header"
    .end annotation
.end field

.field private final stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stake_reward"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 10
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 11
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->copy(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBulletPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    return-object v0
.end method

.method public final getFaq()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final getImportantInfo()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getPageFooter()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final getProgramHeader()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final getStakeReward()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->programHeader:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->bulletPoints:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->stakeReward:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->documents:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->pageFooter:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->importantInfo:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DetailsResponse(programHeader="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletPoints="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stakeReward="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", documents="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faq="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageFooter="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importantInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
