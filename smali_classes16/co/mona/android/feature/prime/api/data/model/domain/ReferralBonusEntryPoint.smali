.class public final enum Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;",
        "",
        "utmSource",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getUtmSource",
        "()Ljava/lang/String;",
        "SETTING",
        "SIDE_MENU",
        "HOME_PAGE",
        "REWARDS",
        "PRIME",
        "PRIORITY_BANNER",
        "WELCOME_BANNER",
        "NONE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum HOME_PAGE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum NONE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum PRIME:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum PRIORITY_BANNER:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum REWARDS:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum SETTING:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum SIDE_MENU:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

.field public static final enum WELCOME_BANNER:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;


# instance fields
.field private final utmSource:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;
    .locals 8

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->SETTING:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v1, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->SIDE_MENU:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v2, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->HOME_PAGE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v3, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->REWARDS:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v4, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->PRIME:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v5, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->PRIORITY_BANNER:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v6, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->WELCOME_BANNER:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    sget-object v7, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->NONE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x0

    const-string/jumbo v2, "setting"

    const-string v3, "SETTING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->SETTING:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x1

    const-string/jumbo v2, "side_menu"

    const-string v3, "SIDE_MENU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->SIDE_MENU:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x2

    const-string v2, "homepage"

    const-string v3, "HOME_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->HOME_PAGE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x3

    const-string/jumbo v2, "rewards_page"

    const-string v3, "REWARDS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->REWARDS:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x4

    const-string v2, "prime"

    const-string v3, "PRIME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->PRIME:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x5

    const-string v2, "priority_banner"

    const-string v3, "PRIORITY_BANNER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->PRIORITY_BANNER:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x6

    const-string/jumbo v2, "welcome_banner"

    const-string v3, "WELCOME_BANNER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->WELCOME_BANNER:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->NONE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->$values()[Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->$VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->utmSource:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;
    .locals 1

    const-class v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->$VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    return-object v0
.end method


# virtual methods
.method public final getUtmSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->utmSource:Ljava/lang/String;

    return-object v0
.end method
