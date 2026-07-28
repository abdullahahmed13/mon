.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BenefitDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bs\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008H\u00c6\u0003Ju\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00082\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00082\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u000bH\u00d6\u0001J\t\u0010%\u001a\u00020\u0006H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;",
        "",
        "benefitTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "descriptionTmsKey",
        "iconUrl",
        "",
        "annotationNumbers",
        "",
        "annotationSymbols",
        "descriptionAnnotationNumbers",
        "",
        "descriptionAnnotationSymbols",
        "<init>",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getBenefitTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getDescriptionTmsKey",
        "getIconUrl",
        "()Ljava/lang/String;",
        "getAnnotationNumbers",
        "()Ljava/util/List;",
        "getAnnotationSymbols",
        "getDescriptionAnnotationNumbers",
        "getDescriptionAnnotationSymbols",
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
        "toString",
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
.field private final annotationNumbers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "annotation_numbers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final annotationSymbols:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "annotation_symbols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_tms_key"
    .end annotation
.end field

.field private final descriptionAnnotationNumbers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_annotation_numbers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final descriptionAnnotationSymbols:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_annotation_symbols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_tms_key"
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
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

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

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

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAnnotationNumbers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    return-object v0
.end method

.method public final getAnnotationSymbols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final getBenefitTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getDescriptionAnnotationNumbers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    return-object v0
.end method

.method public final getDescriptionAnnotationSymbols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->benefitTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->iconUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationNumbers:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->annotationSymbols:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationNumbers:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$BenefitDetail;->descriptionAnnotationSymbols:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "BenefitDetail(benefitTmsKey="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionTmsKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", annotationNumbers="

    const-string v1, ", annotationSymbols="

    invoke-static {v2, v0, v1, v7, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, ", descriptionAnnotationNumbers="

    const-string v1, ", descriptionAnnotationSymbols="

    invoke-static {v7, v4, v0, v5, v1}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
