.class public final enum Lco/mona/android/features/prediction_market/api/data/model/Interval;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
        "",
        "label",
        "",
        "queryParam",
        "intervalGap",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getQueryParam",
        "getIntervalGap",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "ALL",
        "ONE_SECOND",
        "TEN_MINUTES",
        "ONE_HOUR",
        "SIX_HOURS",
        "TWELVE_HOURS",
        "ONE_DAY",
        "ONE_WEEK",
        "ONE_MONTH",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum ONE_DAY:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum ONE_HOUR:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum ONE_MONTH:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum ONE_SECOND:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum ONE_WEEK:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum SIX_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum TEN_MINUTES:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field public static final enum TWELVE_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;


# instance fields
.field private final intervalGap:Ljava/lang/Long;

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryParam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/prediction_market/api/data/model/Interval;
    .locals 9

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_SECOND:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TEN_MINUTES:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_HOUR:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/Interval;->SIX_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TWELVE_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_DAY:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_WEEK:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_MONTH:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-string v3, "ALL"

    const-string v4, "ALL"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const-string v12, ""

    const/4 v13, 0x0

    const-string v9, "ONE_SECOND"

    const/4 v10, 0x1

    const-string v11, "1s"

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_SECOND:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "TEN_MINUTES"

    const/4 v2, 0x2

    const-string v3, "10m"

    const-string v4, "10m"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TEN_MINUTES:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v9, "ONE_HOUR"

    const/4 v10, 0x3

    const-string v11, "1H"

    const-string v12, "1H"

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_HOUR:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v9, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v10, "SIX_HOURS"

    const/4 v11, 0x4

    const-string v12, "6H"

    const-string v13, "6H"

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v9, Lco/mona/android/features/prediction_market/api/data/model/Interval;->SIX_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v10, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v11, "TWELVE_HOURS"

    const/4 v12, 0x5

    const-string v13, "12H"

    const-string v14, "12H"

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v10, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TWELVE_HOURS:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "ONE_DAY"

    const/4 v3, 0x6

    const-string v4, "1D"

    const-string v5, "1D"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_DAY:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "ONE_WEEK"

    const/4 v4, 0x7

    const-string v5, "1W"

    const-string v6, "1W"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_WEEK:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "ONE_MONTH"

    const/16 v5, 0x8

    const-string v6, "1M"

    const-string v7, "1M"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/prediction_market/api/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_MONTH:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-static {}, Lco/mona/android/features/prediction_market/api/data/model/Interval;->$values()[Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->$VALUES:[Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->label:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->queryParam:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->intervalGap:Ljava/lang/Long;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/Interval;
    .locals 1

    const-class v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/prediction_market/api/data/model/Interval;
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->$VALUES:[Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/prediction_market/api/data/model/Interval;

    return-object v0
.end method


# virtual methods
.method public final getIntervalGap()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->intervalGap:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueryParam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/model/Interval;->queryParam:Ljava/lang/String;

    return-object v0
.end method
