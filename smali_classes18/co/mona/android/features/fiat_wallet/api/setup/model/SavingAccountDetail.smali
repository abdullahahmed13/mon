.class public final Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001,Be\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\rH\u00c6\u0003Jg\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;",
        "",
        "programHeader",
        "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
        "bulletPoints",
        "",
        "stakeReward",
        "documents",
        "faq",
        "pageFooter",
        "importantInfo",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "nextStep",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)V",
        "getProgramHeader",
        "()Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
        "getBulletPoints",
        "()Ljava/util/List;",
        "getStakeReward",
        "getDocuments",
        "getFaq",
        "getPageFooter",
        "getImportantInfo",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getNextStep",
        "()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;",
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
        "",
        "NextStep",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bulletPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

.field private final pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;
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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 11
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v13, 0x3ff

    const/4 v14, 0x0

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

    invoke-direct/range {v2 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 13
    new-instance v4, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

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

    invoke-direct/range {v4 .. v16}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    .line 14
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 15
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v17, 0x3ff

    const/16 v18, 0x0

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

    invoke-direct/range {v6 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    .line 16
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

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

    invoke-direct/range {v7 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    .line 17
    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v5

    move/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v5, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object/from16 p9, v0

    :goto_7
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p4, v4

    move-object/from16 p8, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    goto :goto_8

    :cond_7
    move-object/from16 p9, p8

    goto :goto_7

    .line 18
    :goto_8
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->copy(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;
    .locals 9
    .param p1    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/fiat_wallet/api/model/PageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;",
            ")",
            "Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBulletPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/PageContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    return-object v0
.end method

.method public final getFaq()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final getImportantInfo()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getNextStep()Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    return-object v0
.end method

.method public final getPageFooter()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final getProgramHeader()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public final getStakeReward()Lco/mona/android/features/fiat_wallet/api/model/PageContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->a(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->programHeader:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->bulletPoints:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->stakeReward:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->documents:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->faq:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->pageFooter:Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->importantInfo:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;->nextStep:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SavingAccountDetail(programHeader="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletPoints="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stakeReward="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", documents="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faq="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageFooter="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importantInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextStep="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
