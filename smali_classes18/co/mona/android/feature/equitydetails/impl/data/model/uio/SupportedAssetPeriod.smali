.class public final enum Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;",
        "",
        "period",
        "Lco/mona/android/feature/accounts/ui/data/model/uio/Period;",
        "<init>",
        "(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V",
        "getPeriod",
        "()Lco/mona/android/feature/accounts/ui/data/model/uio/Period;",
        "ONE_DAY",
        "FIVE_DAYS",
        "ONE_MONTH",
        "SIX_MONTHS",
        "YEAR_TO_DATE",
        "ONE_YEAR",
        "FIVE_YEARS",
        "ALL",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum ALL:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum FIVE_DAYS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum FIVE_YEARS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum ONE_DAY:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum ONE_MONTH:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum ONE_YEAR:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum SIX_MONTHS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

.field public static final enum YEAR_TO_DATE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;


# instance fields
.field private final period:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;
    .locals 8

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ONE_DAY:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->FIVE_DAYS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ONE_MONTH:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->SIX_MONTHS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->YEAR_TO_DATE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ONE_YEAR:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->FIVE_YEARS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ALL:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v1, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "ONE_DAY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ONE_DAY:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    sget-object v1, Le00/a;->b:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "FIVE_DAYS"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->FIVE_DAYS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "1M"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ONE_MONTH"

    invoke-direct {v0, v2, v4, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ONE_MONTH:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "6M"

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "SIX_MONTHS"

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->SIX_MONTHS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "YTD"

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "YEAR_TO_DATE"

    const/4 v5, 0x4

    invoke-direct {v0, v2, v5, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->YEAR_TO_DATE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "1Y"

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ONE_YEAR"

    const/4 v5, 0x5

    invoke-direct {v0, v2, v5, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ONE_YEAR:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "5Y"

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "FIVE_YEARS"

    const/4 v5, 0x6

    invoke-direct {v0, v2, v5, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->FIVE_YEARS:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "MAX"

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ALL"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;-><init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->ALL:Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    invoke-static {}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->$values()[Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->$VALUES:[Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILco/mona/android/feature/accounts/ui/data/model/uio/Period;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/ui/data/model/uio/Period;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->period:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;
    .locals 1

    const-class v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;
    .locals 1

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->$VALUES:[Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;

    return-object v0
.end method


# virtual methods
.method public final getPeriod()Lco/mona/android/feature/accounts/ui/data/model/uio/Period;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/SupportedAssetPeriod;->period:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    return-object v0
.end method
