.class public final Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0086\u0008\u0018\u0000 `2\u00020\u0001:\u0001`B\u00a5\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u0006\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016\u0012\u0006\u0010\u001b\u001a\u00020\u000c\u0012\u0006\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010$J\u0010\u0010,\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010$J\u0010\u0010/\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00103\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010$J\u0010\u00107\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010$J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00105J\u0010\u00109\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010*J\u0010\u0010:\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010*J\u00d0\u0001\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00162\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010>\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010$J\u0010\u0010@\u001a\u00020?H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010AJ\u001a\u0010C\u001a\u00020\u000c2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008C\u0010DR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010E\u001a\u0004\u0008F\u0010 R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010G\u001a\u0004\u0008H\u0010\"R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010I\u001a\u0004\u0008J\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010K\u001a\u0004\u0008L\u0010&R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010M\u001a\u0004\u0008N\u0010(R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010O\u001a\u0004\u0008P\u0010*R\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010I\u001a\u0004\u0008Q\u0010$R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010R\u001a\u0004\u0008S\u0010-R\u0017\u0010\u0011\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010I\u001a\u0004\u0008T\u0010$R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010U\u001a\u0004\u0008V\u00100R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010W\u001a\u0004\u0008X\u00102R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010Y\u001a\u0004\u0008Z\u00105R\u0017\u0010\u0018\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010I\u001a\u0004\u0008[\u0010$R\u0017\u0010\u0019\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010I\u001a\u0004\u0008\\\u0010$R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010Y\u001a\u0004\u0008]\u00105R\u0017\u0010\u001b\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010O\u001a\u0004\u0008^\u0010*R\u0017\u0010\u001c\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010O\u001a\u0004\u0008\u001c\u0010*R\u0011\u0010_\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010*\u00a8\u0006a"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;",
        "",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
        "lockUpVersion",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
        "levelUpVersion",
        "",
        "tierId",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "tierPlan",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "group",
        "",
        "holdingCard",
        "superMenuTitleText",
        "Lco/mona/android/core/ui/StringResource;",
        "superMenuSubtitleTranslationKey",
        "superMenuDeeplink",
        "",
        "superMenuBackgroundAlpha",
        "Landroidx/compose/ui/graphics/Color;",
        "superMenuBackgroundColor",
        "Ltf3/b;",
        "superMenuTextGradient",
        "topNavButtonText",
        "topNavDeeplink",
        "topNavTextGradient",
        "topNavIsDefaultStyle",
        "isFreeTrial",
        "<init>",
        "(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
        "component2",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "component5",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "component6",
        "()Z",
        "component7",
        "component8",
        "()Lco/mona/android/core/ui/StringResource;",
        "component9",
        "component10",
        "()F",
        "component11-0d7_KjU",
        "()J",
        "component11",
        "component12",
        "()Ltf3/b;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy-O_vA7pM",
        "(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZ)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
        "getLockUpVersion",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
        "getLevelUpVersion",
        "Ljava/lang/String;",
        "getTierId",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getTierPlan",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "getGroup",
        "Z",
        "getHoldingCard",
        "getSuperMenuTitleText",
        "Lco/mona/android/core/ui/StringResource;",
        "getSuperMenuSubtitleTranslationKey",
        "getSuperMenuDeeplink",
        "F",
        "getSuperMenuBackgroundAlpha",
        "J",
        "getSuperMenuBackgroundColor-0d7_KjU",
        "Ltf3/b;",
        "getSuperMenuTextGradient",
        "getTopNavButtonText",
        "getTopNavDeeplink",
        "getTopNavTextGradient",
        "getTopNavIsDefaultStyle",
        "isSubscriptionAboveBasic",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

.field private final holdingCard:Z

.field private final isFreeTrial:Z

.field private final levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

.field private final lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

.field private final superMenuBackgroundAlpha:F

.field private final superMenuBackgroundColor:J

.field private final superMenuDeeplink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superMenuTextGradient:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superMenuTitleText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tierId:Ljava/lang/String;

.field private final tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field private final topNavButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topNavDeeplink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topNavIsDefaultStyle:Z

.field private final topNavTextGradient:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->Companion:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity$Companion;

    return-void
.end method

.method private constructor <init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "FJ",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    .line 12
    iput p10, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    .line 13
    iput-wide p11, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    .line 14
    iput-object p13, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZ)V

    return-void
.end method

.method public static synthetic copy-O_vA7pM$default(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    if-eqz v16, :cond_10

    move/from16 p3, v1

    iget-boolean v1, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    move/from16 p18, p3

    move/from16 p19, v1

    :goto_10
    move-object/from16 p16, p2

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move/from16 p19, p18

    move/from16 p18, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->copy-O_vA7pM(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZ)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    return v0
.end method

.method public final component11-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    return-wide v0
.end method

.method public final component12()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    return v0
.end method

.method public final component2()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-O_vA7pM(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZ)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;
    .locals 20
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "FJ",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "ZZ)",
            "Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v19}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;Ljava/lang/String;Lco/mona/android/core/data/model/SubscriptionPlanEnum;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FJLtf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    iget v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    iget-wide v5, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    iget-boolean p1, p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final getHoldingCard()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    return v0
.end method

.method public final getLevelUpVersion()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    return-object v0
.end method

.method public final getLockUpVersion()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    return-object v0
.end method

.method public final getSuperMenuBackgroundAlpha()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    return v0
.end method

.method public final getSuperMenuBackgroundColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    return-wide v0
.end method

.method public final getSuperMenuDeeplink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuperMenuSubtitleTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSuperMenuTextGradient()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    return-object v0
.end method

.method public final getSuperMenuTitleText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTierId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object v0
.end method

.method public final getTopNavButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopNavDeeplink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopNavIsDefaultStyle()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    return v0
.end method

.method public final getTopNavTextGradient()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-wide v3, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    invoke-static {v0, v2, v3, v4}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    invoke-static {v1, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    invoke-static {v1, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFreeTrial()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    return v0
.end method

.method public final isSubscriptionAboveBasic()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->BASIC:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->levelUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->tierPlan:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->group:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-boolean v6, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->holdingCard:Z

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTitleText:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuSubtitleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuDeeplink:Ljava/lang/String;

    iget v10, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundAlpha:F

    iget-wide v11, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuBackgroundColor:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->superMenuTextGradient:Ltf3/b;

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavButtonText:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavDeeplink:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavTextGradient:Ltf3/b;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->topNavIsDefaultStyle:Z

    move/from16 v17, v15

    iget-boolean v15, v0, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->isFreeTrial:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v18, v15

    const-string v15, "LevelUpInfoEntity(lockUpVersion="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelUpVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tierId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tierPlan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", holdingCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", superMenuTitleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", superMenuSubtitleTranslationKey="

    const-string v2, ", superMenuDeeplink="

    invoke-static {v0, v7, v1, v8, v2}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", superMenuBackgroundAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", superMenuBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", superMenuTextGradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topNavButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topNavDeeplink="

    const-string v2, ", topNavTextGradient="

    invoke-static {v0, v13, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topNavIsDefaultStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeTrial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
