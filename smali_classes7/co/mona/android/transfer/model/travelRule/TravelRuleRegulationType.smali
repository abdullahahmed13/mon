.class public final enum Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;",
        "",
        "countryCode",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCountryCode",
        "()Ljava/lang/String;",
        "UK",
        "KR",
        "UAE",
        "EU",
        "TURKEY",
        "CANADA",
        "AUSTRALIA",
        "None",
        "Companion",
        "app_legacy_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum KR:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum None:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum UAE:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

.field public static final enum UK:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;


# instance fields
.field private final countryCode:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;
    .locals 8

    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UK:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->KR:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UAE:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v4, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v5, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v7, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->None:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x0

    const-string v2, "GBR"

    const-string v3, "UK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UK:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x1

    const-string v2, "KOR"

    const-string v3, "KR"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->KR:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x2

    const-string v2, "UAE_ENTITY_TRAVEL_RULE"

    const-string v3, "UAE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UAE:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x3

    const-string v2, "EU_TRAVEL_RULE"

    const-string v3, "EU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x4

    const-string v2, "TURKEY_ENTITY_TRAVEL_RULE"

    const-string v3, "TURKEY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x5

    const-string v2, "CANADA_ENTITY_TRAVEL_RULE"

    const-string v3, "CANADA"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const/4 v1, 0x6

    const-string v2, "AUSTRALIA_ENTITY_TRAVEL_RULE"

    const-string v3, "AUSTRALIA"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    const-string v1, "None"

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->None:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    invoke-static {}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->$values()[Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->$VALUES:[Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-direct {v0, v3}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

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

    iput-object p3, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;
    .locals 1

    const-class v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;
    .locals 1

    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->$VALUES:[Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    return-object v0
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->countryCode:Ljava/lang/String;

    return-object v0
.end method
