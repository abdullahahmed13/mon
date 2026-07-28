.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComparisonDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00c6\u0003JQ\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\tH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;",
        "",
        "titleTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "currentValueTmsKey",
        "currentValueDescTmsKey",
        "targetValueTmsKey",
        "targetValueDescTmsKey",
        "category",
        "",
        "<init>",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;)V",
        "getTitleTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getCurrentValueTmsKey",
        "getCurrentValueDescTmsKey",
        "getTargetValueTmsKey",
        "getTargetValueDescTmsKey",
        "getCategory",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private final currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_value_desc_tms_key"
    .end annotation
.end field

.field private final currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_value_tms_key"
    .end annotation
.end field

.field private final targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_value_desc_tms_key"
    .end annotation
.end field

.field private final targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_value_tms_key"
    .end annotation
.end field

.field private final titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_tms_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentValueDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getCurrentValueTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getTargetValueDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getTargetValueTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->currentValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->targetValueDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipUpgradeResponse$ComparisonDetail;->category:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ComparisonDetail(titleTmsKey="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentValueTmsKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentValueDescTmsKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetValueTmsKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetValueDescTmsKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
