.class public final enum Lco/mona/android/core/data/model/DismissibleComponentConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/DismissibleComponentConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B3\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/model/DismissibleComponentConfig;",
        "",
        "key",
        "",
        "cooldown",
        "Lkotlin/time/Duration;",
        "shouldBeCleared",
        "",
        "defaultValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getCooldown-FghU774",
        "()Lkotlin/time/Duration;",
        "getShouldBeCleared",
        "()Z",
        "getDefaultValue",
        "()Ljava/lang/Object;",
        "REWARDS_PLUS_CRO_BALANCE_REMINDER",
        "REWARDS_PLUS_SPOT_VOLUME_REMINDER",
        "WELCOME_BONUS_ENTRY_CARD",
        "COME_BACK_ENTRY_CARD",
        "LEVEL_UP_ENTRY_CHIP",
        "AI_SEARCH",
        "core-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/DismissibleComponentConfig;

.field public static final enum AI_SEARCH:Lco/mona/android/core/data/model/DismissibleComponentConfig;

.field public static final enum COME_BACK_ENTRY_CARD:Lco/mona/android/core/data/model/DismissibleComponentConfig;

.field public static final enum LEVEL_UP_ENTRY_CHIP:Lco/mona/android/core/data/model/DismissibleComponentConfig;

.field public static final enum REWARDS_PLUS_CRO_BALANCE_REMINDER:Lco/mona/android/core/data/model/DismissibleComponentConfig;

.field public static final enum REWARDS_PLUS_SPOT_VOLUME_REMINDER:Lco/mona/android/core/data/model/DismissibleComponentConfig;

.field public static final enum WELCOME_BONUS_ENTRY_CARD:Lco/mona/android/core/data/model/DismissibleComponentConfig;


# instance fields
.field private final cooldown:Lkotlin/time/Duration;

.field private final defaultValue:Ljava/lang/Object;

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldBeCleared:Z


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/DismissibleComponentConfig;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->REWARDS_PLUS_CRO_BALANCE_REMINDER:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    sget-object v1, Lco/mona/android/core/data/model/DismissibleComponentConfig;->REWARDS_PLUS_SPOT_VOLUME_REMINDER:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    sget-object v2, Lco/mona/android/core/data/model/DismissibleComponentConfig;->WELCOME_BONUS_ENTRY_CARD:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    sget-object v3, Lco/mona/android/core/data/model/DismissibleComponentConfig;->COME_BACK_ENTRY_CARD:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    sget-object v4, Lco/mona/android/core/data/model/DismissibleComponentConfig;->LEVEL_UP_ENTRY_CHIP:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    sget-object v5, Lco/mona/android/core/data/model/DismissibleComponentConfig;->AI_SEARCH:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/core/data/model/DismissibleComponentConfig;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v9, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    const/4 v10, 0x2

    invoke-static {v10, v9}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    new-instance v4, Lkotlin/time/Duration;

    invoke-direct {v4, v1, v2}, Lkotlin/time/Duration;-><init>(J)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v1, "REWARDS_PLUS_CRO_BALANCE_REMINDER"

    const/4 v2, 0x0

    const-string v3, "has_cro_balance_reminder_been_dismissed"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->REWARDS_PLUS_CRO_BALANCE_REMINDER:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    new-instance v11, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    invoke-static {v10, v9}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    new-instance v15, Lkotlin/time/Duration;

    invoke-direct {v15, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v12, "REWARDS_PLUS_SPOT_VOLUME_REMINDER"

    const/4 v13, 0x1

    const-string v14, "has_spot_volume_reminder_been_dismissed"

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, Lco/mona/android/core/data/model/DismissibleComponentConfig;->REWARDS_PLUS_SPOT_VOLUME_REMINDER:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    new-instance v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-string v1, "WELCOME_BONUS_ENTRY_CARD"

    const/4 v2, 0x2

    const-string v3, "has_welcome_bonus_entry_card_been_dismissed"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->WELCOME_BONUS_ENTRY_CARD:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    new-instance v1, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/16 v8, 0xa

    const/4 v9, 0x0

    const-string v2, "COME_BACK_ENTRY_CARD"

    const/4 v3, 0x3

    const-string v4, "has_come_back_entry_card_been_dismissed"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/core/data/model/DismissibleComponentConfig;->COME_BACK_ENTRY_CARD:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    new-instance v2, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/16 v9, 0xa

    const/4 v10, 0x0

    const-string v3, "LEVEL_UP_ENTRY_CHIP"

    const/4 v4, 0x4

    const-string v5, "has_level_up_entry_chip_been_seen"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lco/mona/android/core/data/model/DismissibleComponentConfig;->LEVEL_UP_ENTRY_CHIP:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    new-instance v3, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/16 v10, 0xa

    const/4 v11, 0x0

    const-string v4, "AI_SEARCH"

    const/4 v5, 0x5

    const-string v6, "has_ai_search_been_seen"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lco/mona/android/core/data/model/DismissibleComponentConfig;->AI_SEARCH:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    invoke-static {}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->$values()[Lco/mona/android/core/data/model/DismissibleComponentConfig;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->$VALUES:[Lco/mona/android/core/data/model/DismissibleComponentConfig;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/DismissibleComponentConfig;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/time/Duration;",
            "Z",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->key:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->cooldown:Lkotlin/time/Duration;

    .line 4
    iput-boolean p5, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->shouldBeCleared:Z

    .line 5
    iput-object p6, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x4

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_3

    if-nez v4, :cond_2

    .line 6
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    move-object p6, p4

    goto :goto_1

    :cond_2
    sget-object p4, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->Companion:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;->getDEFAULT_TIMESTAMP_STRING_VALUE$core_data_prodRelease()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 7
    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/DismissibleComponentConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/time/Duration;ZLjava/lang/Object;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/DismissibleComponentConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/DismissibleComponentConfig;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/DismissibleComponentConfig;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->$VALUES:[Lco/mona/android/core/data/model/DismissibleComponentConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/DismissibleComponentConfig;

    return-object v0
.end method


# virtual methods
.method public final getCooldown-FghU774()Lkotlin/time/Duration;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->cooldown:Lkotlin/time/Duration;

    return-object v0
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->defaultValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldBeCleared()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/DismissibleComponentConfig;->shouldBeCleared:Z

    return v0
.end method
