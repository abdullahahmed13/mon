.class public final Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;,
        Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002fgB\u00ed\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0012\u0010*\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010+J\u0012\u0010-\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010(J\u0012\u0010.\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010(J\u0012\u0010/\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010+J\u0012\u00100\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010+J\u0010\u00101\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00102J\u0010\u00108\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00102J\u0010\u00109\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00102J\u0010\u0010:\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00102J\u0010\u0010;\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00102J\u0010\u0010<\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00102J\u0010\u0010=\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00102J\u00f6\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010(J\u0010\u0010B\u001a\u00020AH\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u001a\u0010G\u001a\u00020F2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u00d6\u0003\u00a2\u0006\u0004\u0008G\u0010HR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010I\u001a\u0004\u0008J\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010K\u001a\u0004\u0008L\u0010$R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010M\u001a\u0004\u0008N\u0010&R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010O\u001a\u0004\u0008P\u0010(R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010O\u001a\u0004\u0008Q\u0010(R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010R\u001a\u0004\u0008S\u0010+R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010R\u001a\u0004\u0008T\u0010+R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010O\u001a\u0004\u0008U\u0010(R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010O\u001a\u0004\u0008V\u0010(R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010R\u001a\u0004\u0008W\u0010+R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010R\u001a\u0004\u0008X\u0010+R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010Y\u001a\u0004\u0008Z\u00102R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010[\u001a\u0004\u0008\\\u00104R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010]\u001a\u0004\u0008^\u00106R\u0017\u0010\u0018\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010Y\u001a\u0004\u0008_\u00102R\u0017\u0010\u0019\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010Y\u001a\u0004\u0008`\u00102R\u0017\u0010\u001a\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010Y\u001a\u0004\u0008a\u00102R\u0017\u0010\u001b\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010Y\u001a\u0004\u0008b\u00102R\u0017\u0010\u001c\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010Y\u001a\u0004\u0008c\u00102R\u0017\u0010\u001d\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010Y\u001a\u0004\u0008d\u00102R\u0017\u0010\u001e\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010Y\u001a\u0004\u0008e\u00102\u00a8\u0006h"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;",
        "Lge/j;",
        "Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "rewardBonusType",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;",
        "state",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;",
        "errorState",
        "",
        "missionId",
        "unit",
        "Lco/mona/android/core/data/model/Amount;",
        "currentAmount",
        "targetAmount",
        "displayCurrentAmount",
        "displayTargetAmount",
        "totalTargetAmount",
        "amountClaimed",
        "Lco/mona/android/core/ui/StringResource;",
        "amountClaimedInBtc",
        "Lbq2/z;",
        "animation",
        "Ljava/time/Instant;",
        "until",
        "untilPrefix",
        "title",
        "header",
        "description",
        "ctaText",
        "disclaimer",
        "clickableDisclaimer",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V",
        "component1",
        "()Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "component2",
        "()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;",
        "component3",
        "()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lco/mona/android/core/data/model/Amount;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lco/mona/android/core/ui/StringResource;",
        "component13",
        "()Lbq2/z;",
        "component14",
        "()Ljava/time/Instant;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "copy",
        "(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature_reward/data/model/RewardBonusType;",
        "getRewardBonusType",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;",
        "getState",
        "Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;",
        "getErrorState",
        "Ljava/lang/String;",
        "getMissionId",
        "getUnit",
        "Lco/mona/android/core/data/model/Amount;",
        "getCurrentAmount",
        "getTargetAmount",
        "getDisplayCurrentAmount",
        "getDisplayTargetAmount",
        "getTotalTargetAmount",
        "getAmountClaimed",
        "Lco/mona/android/core/ui/StringResource;",
        "getAmountClaimedInBtc",
        "Lbq2/z;",
        "getAnimation",
        "Ljava/time/Instant;",
        "getUntil",
        "getUntilPrefix",
        "getTitle",
        "getHeader",
        "getDescription",
        "getCtaText",
        "getDisclaimer",
        "getClickableDisclaimer",
        "StepState",
        "ErrorState",
        "feature_reward_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final amountClaimed:Lco/mona/android/core/data/model/Amount;

.field private final amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animation:Lbq2/z;

.field private final clickableDisclaimer:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentAmount:Lco/mona/android/core/data/model/Amount;

.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disclaimer:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayCurrentAmount:Ljava/lang/String;

.field private final displayTargetAmount:Ljava/lang/String;

.field private final errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final header:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final missionId:Ljava/lang/String;

.field private final rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetAmount:Lco/mona/android/core/data/model/Amount;

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalTargetAmount:Lco/mona/android/core/data/model/Amount;

.field private final unit:Ljava/lang/String;

.field private final until:Ljava/time/Instant;

.field private final untilPrefix:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    const v22, 0x1fffff

    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/model/RewardBonusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 24
    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->NONE:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 25
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Loading:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 26
    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->None:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 27
    sget-object v14, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v13, :cond_b

    move-object v13, v14

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v14

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v14

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, v14

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, v14

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    move-object/from16 v19, v14

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    move-object/from16 v20, v14

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_14

    move-object/from16 p22, v14

    :goto_14
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p15, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p1, p0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    goto :goto_14

    :goto_15
    invoke-direct/range {p1 .. p22}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->copy(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component13()Lbq2/z;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    return-object v0
.end method

.method public final component14()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component18()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component19()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;
    .locals 22
    .param p1    # Lco/mona/android/feature_reward/data/model/RewardBonusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/ui/StringResource;Lbq2/z;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAmountClaimed()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountClaimedInBtc()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getAnimation()Lbq2/z;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    return-object v0
.end method

.method public final getClickableDisclaimer()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCtaText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCurrentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDisclaimer()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDisplayCurrentAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTargetAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    return-object v0
.end method

.method public final getHeader()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getMissionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardBonusType()Lco/mona/android/feature_reward/data/model/RewardBonusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    return-object v0
.end method

.method public final getTargetAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTotalTargetAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getUntil()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    return-object v0
.end method

.method public final getUntilPrefix()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->rewardBonusType:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->state:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    iget-object v3, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->errorState:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    iget-object v4, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->missionId:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->unit:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->currentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->targetAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayCurrentAmount:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->displayTargetAmount:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->totalTargetAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimed:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->amountClaimedInBtc:Lco/mona/android/core/ui/StringResource;

    iget-object v13, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->animation:Lbq2/z;

    iget-object v14, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->until:Ljava/time/Instant;

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->untilPrefix:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->title:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->header:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->description:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->ctaText:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->disclaimer:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->clickableDisclaimer:Lco/mona/android/core/ui/StringResource;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v22, v15

    const-string v15, "ComeBackDetailUiState(rewardBonusType="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", missionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentAmount="

    const-string v2, ", targetAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", displayCurrentAmount="

    const-string v2, ", displayTargetAmount="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", totalTargetAmount="

    const-string v2, ", amountClaimed="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amountClaimedInBtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", until="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", untilPrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", header="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", description="

    const-string v2, ", ctaText="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", disclaimer="

    const-string v2, ", clickableDisclaimer="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, Lyh/b;->k(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
