.class public final enum Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;",
        ">;",
        "Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;",
        "Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SECTION_MAINTENANCE",
        "SECTION_ONBOARDING_WIDGET",
        "SECTION_WIDGET",
        "SECTION_BANNER",
        "SECTION_STRIKES",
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

.field private static final synthetic $VALUES:[Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

.field public static final enum SECTION_BANNER:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

.field public static final enum SECTION_MAINTENANCE:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

.field public static final enum SECTION_ONBOARDING_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

.field public static final enum SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

.field public static final enum SECTION_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;
    .locals 5

    sget-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_MAINTENANCE:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    sget-object v1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    sget-object v2, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    sget-object v3, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_BANNER:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    sget-object v4, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    const-string v1, "SECTION_MAINTENANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_MAINTENANCE:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    const-string v1, "SECTION_ONBOARDING_WIDGET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    const-string v1, "SECTION_WIDGET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    const-string v1, "SECTION_BANNER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_BANNER:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    const-string v1, "SECTION_STRIKES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-static {}, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->$values()[Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    move-result-object v0

    sput-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->$VALUES:[Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;
    .locals 1

    const-class v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    return-object p0
.end method

.method public static values()[Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->$VALUES:[Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    return-object v0
.end method
