.class public final enum Lco/mona/android/features/equity/api/data/request/Timeframe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/request/Timeframe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/request/Timeframe;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ONE_DAY",
        "FIVE_DAYS",
        "ONE_MONTH",
        "THREE_MONTHS",
        "SIX_MONTHS",
        "YEAR_TO_DATE",
        "ONE_YEAR",
        "FIVE_YEARS",
        "ALL",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum ALL:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final Companion:Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIVE_DAYS:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum FIVE_YEARS:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum ONE_DAY:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum ONE_MONTH:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum ONE_YEAR:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum SIX_MONTHS:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum THREE_MONTHS:Lco/mona/android/features/equity/api/data/request/Timeframe;

.field public static final enum YEAR_TO_DATE:Lco/mona/android/features/equity/api/data/request/Timeframe;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/request/Timeframe;
    .locals 9

    sget-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_DAY:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v1, Lco/mona/android/features/equity/api/data/request/Timeframe;->FIVE_DAYS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v2, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_MONTH:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v3, Lco/mona/android/features/equity/api/data/request/Timeframe;->THREE_MONTHS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v4, Lco/mona/android/features/equity/api/data/request/Timeframe;->SIX_MONTHS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v5, Lco/mona/android/features/equity/api/data/request/Timeframe;->YEAR_TO_DATE:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v6, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_YEAR:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v7, Lco/mona/android/features/equity/api/data/request/Timeframe;->FIVE_YEARS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v8, Lco/mona/android/features/equity/api/data/request/Timeframe;->ALL:Lco/mona/android/features/equity/api/data/request/Timeframe;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x0

    const-string v2, "1d"

    const-string v3, "ONE_DAY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_DAY:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x1

    const-string v2, "5d"

    const-string v3, "FIVE_DAYS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->FIVE_DAYS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x2

    const-string v2, "1m"

    const-string v3, "ONE_MONTH"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_MONTH:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x3

    const-string v2, "3m"

    const-string v3, "THREE_MONTHS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->THREE_MONTHS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x4

    const-string v2, "6m"

    const-string v3, "SIX_MONTHS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->SIX_MONTHS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x5

    const-string/jumbo v2, "ytd"

    const-string v3, "YEAR_TO_DATE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->YEAR_TO_DATE:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x6

    const-string v2, "1y"

    const-string v3, "ONE_YEAR"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_YEAR:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/4 v1, 0x7

    const-string v2, "5y"

    const-string v3, "FIVE_YEARS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->FIVE_YEARS:Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    const/16 v1, 0x8

    const-string v2, "all"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity/api/data/request/Timeframe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->ALL:Lco/mona/android/features/equity/api/data/request/Timeframe;

    invoke-static {}, Lco/mona/android/features/equity/api/data/request/Timeframe;->$values()[Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->$VALUES:[Lco/mona/android/features/equity/api/data/request/Timeframe;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/request/Timeframe;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->Companion:Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;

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

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/request/Timeframe;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/request/Timeframe;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/request/Timeframe;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/request/Timeframe;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/request/Timeframe;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/request/Timeframe;->$VALUES:[Lco/mona/android/features/equity/api/data/request/Timeframe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/request/Timeframe;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/Timeframe;->value:Ljava/lang/String;

    return-object v0
.end method
