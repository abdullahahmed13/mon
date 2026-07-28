.class public final enum Lm71/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lm71/l;

.field public static final Companion:Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsHubNotificationHandler$RewardOrderStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PENDING:Lm71/l;

.field public static final enum REJECTED:Lm71/l;

.field public static final enum SHIPPED:Lm71/l;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm71/l;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lm71/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm71/l;->PENDING:Lm71/l;

    new-instance v1, Lm71/l;

    const-string v2, "SHIPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lm71/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lm71/l;->SHIPPED:Lm71/l;

    new-instance v2, Lm71/l;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lm71/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lm71/l;->REJECTED:Lm71/l;

    filled-new-array {v0, v1, v2}, [Lm71/l;

    move-result-object v0

    sput-object v0, Lm71/l;->$VALUES:[Lm71/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm71/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsHubNotificationHandler$RewardOrderStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsHubNotificationHandler$RewardOrderStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lm71/l;->Companion:Lco/mona/android/feature_reward/ui/rewards_hub/navigation/RewardsHubNotificationHandler$RewardOrderStatus$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm71/l;->value:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lm71/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm71/l;
    .locals 1

    const-class v0, Lm71/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm71/l;

    return-object p0
.end method

.method public static values()[Lm71/l;
    .locals 1

    sget-object v0, Lm71/l;->$VALUES:[Lm71/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm71/l;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm71/l;->value:Ljava/lang/String;

    return-object v0
.end method
