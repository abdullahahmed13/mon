.class public final enum Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IN_PROGRESS",
        "COMPLETED",
        "UNKNOWN",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

.field public static final enum COMPLETED:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

.field public static final Companion:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum IN_PROGRESS:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

.field public static final enum UNKNOWN:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
    .locals 3

    sget-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->IN_PROGRESS:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    sget-object v1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->COMPLETED:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    sget-object v2, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->UNKNOWN:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->IN_PROGRESS:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    const-string v1, "COMPLETED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->COMPLETED:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->UNKNOWN:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-static {}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->$values()[Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->$VALUES:[Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->Companion:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;->$VALUES:[Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    return-object v0
.end method
