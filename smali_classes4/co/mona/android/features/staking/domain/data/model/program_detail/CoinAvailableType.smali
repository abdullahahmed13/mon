.class public final enum Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "DAY_OR_EARLIER",
        "DAY_OR_MORE",
        "DAYS",
        "ONE_DAY_OR_EARLIER",
        "ONE_DAY_OR_MORE",
        "ONE_DAY",
        "UNKNOWN",
        "Companion",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final Companion:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DAYS:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final enum DAY_OR_EARLIER:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final enum DAY_OR_MORE:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final enum ONE_DAY:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final enum ONE_DAY_OR_EARLIER:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final enum ONE_DAY_OR_MORE:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

.field public static final enum UNKNOWN:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;
    .locals 7

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->DAY_OR_EARLIER:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    sget-object v1, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->DAY_OR_MORE:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->DAYS:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    sget-object v3, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->ONE_DAY_OR_EARLIER:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    sget-object v4, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->ONE_DAY_OR_MORE:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    sget-object v5, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->ONE_DAY:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    sget-object v6, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->UNKNOWN:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x0

    const-string/jumbo v2, "x_days_or_earlier"

    const-string v3, "DAY_OR_EARLIER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->DAY_OR_EARLIER:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x1

    const-string/jumbo v2, "x_days_or_more"

    const-string v3, "DAY_OR_MORE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->DAY_OR_MORE:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x2

    const-string/jumbo v2, "x_days"

    const-string v3, "DAYS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->DAYS:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x3

    const-string v2, "1_day_or_earlier"

    const-string v3, "ONE_DAY_OR_EARLIER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->ONE_DAY_OR_EARLIER:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x4

    const-string v2, "1_day_or_more"

    const-string v3, "ONE_DAY_OR_MORE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->ONE_DAY_OR_MORE:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x5

    const-string v2, "1_day"

    const-string v3, "ONE_DAY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->ONE_DAY:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    const/4 v1, 0x6

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->UNKNOWN:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    invoke-static {}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->$values()[Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->$VALUES:[Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->Companion:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;
    .locals 1

    const-class v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;
    .locals 1

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->$VALUES:[Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->type:Ljava/lang/String;

    return-object v0
.end method
