.class public final enum Lco/mona/android/nadex/data/model/Interval;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/Interval;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0016\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/Interval;",
        "",
        "duration",
        "",
        "seconds",
        "",
        "timeLabelInterval",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;JJ)V",
        "getDuration",
        "()Ljava/lang/String;",
        "getSeconds",
        "()J",
        "getTimeLabelInterval",
        "ONE_SECOND",
        "FIVE_SECOND",
        "TEN_SECOND",
        "THIRTY_SECOND",
        "ONE_MINUTE",
        "TWO_MINUTE",
        "FIVE_MINUTE",
        "FIFTEEN_MINUTE",
        "THIRTY_MINUTE",
        "ONE_HOUR",
        "FOUR_HOUR",
        "TWELVE_HOUR",
        "ONE_DAY",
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

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/Interval;

.field public static final enum FIFTEEN_MINUTE:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum FIVE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum FIVE_SECOND:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum FOUR_HOUR:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum ONE_DAY:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum ONE_HOUR:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum ONE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum TEN_SECOND:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum THIRTY_MINUTE:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum THIRTY_SECOND:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum TWELVE_HOUR:Lco/mona/android/nadex/data/model/Interval;

.field public static final enum TWO_MINUTE:Lco/mona/android/nadex/data/model/Interval;


# instance fields
.field private final duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seconds:J

.field private final timeLabelInterval:J


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/Interval;
    .locals 13

    sget-object v0, Lco/mona/android/nadex/data/model/Interval;->ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v1, Lco/mona/android/nadex/data/model/Interval;->FIVE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v2, Lco/mona/android/nadex/data/model/Interval;->TEN_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v3, Lco/mona/android/nadex/data/model/Interval;->THIRTY_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v4, Lco/mona/android/nadex/data/model/Interval;->ONE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    sget-object v5, Lco/mona/android/nadex/data/model/Interval;->TWO_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    sget-object v6, Lco/mona/android/nadex/data/model/Interval;->FIVE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    sget-object v7, Lco/mona/android/nadex/data/model/Interval;->FIFTEEN_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    sget-object v8, Lco/mona/android/nadex/data/model/Interval;->THIRTY_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    sget-object v9, Lco/mona/android/nadex/data/model/Interval;->ONE_HOUR:Lco/mona/android/nadex/data/model/Interval;

    sget-object v10, Lco/mona/android/nadex/data/model/Interval;->FOUR_HOUR:Lco/mona/android/nadex/data/model/Interval;

    sget-object v11, Lco/mona/android/nadex/data/model/Interval;->TWELVE_HOUR:Lco/mona/android/nadex/data/model/Interval;

    sget-object v12, Lco/mona/android/nadex/data/model/Interval;->ONE_DAY:Lco/mona/android/nadex/data/model/Interval;

    filled-new-array/range {v0 .. v12}, [Lco/mona/android/nadex/data/model/Interval;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x1d4c0

    const-string v1, "ONE_SECOND"

    const/4 v2, 0x0

    const-string v3, "10m"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v0, Lco/mona/android/nadex/data/model/Interval;->ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    new-instance v1, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v5, 0x5

    const-wide/32 v7, 0x57e40

    const-string v2, "FIVE_SECOND"

    const/4 v3, 0x1

    const-string v4, "30m"

    invoke-direct/range {v1 .. v8}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v1, Lco/mona/android/nadex/data/model/Interval;->FIVE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    new-instance v2, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v6, 0xa

    const-wide/32 v8, 0xafc80

    const-string v3, "TEN_SECOND"

    const/4 v4, 0x2

    const-string v5, "1H"

    invoke-direct/range {v2 .. v9}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v2, Lco/mona/android/nadex/data/model/Interval;->TEN_SECOND:Lco/mona/android/nadex/data/model/Interval;

    new-instance v3, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v7, 0x1e

    const-wide/32 v9, 0x41eb00

    const-string v4, "THIRTY_SECOND"

    const/4 v5, 0x3

    const-string v6, "6H"

    invoke-direct/range {v3 .. v10}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v3, Lco/mona/android/nadex/data/model/Interval;->THIRTY_SECOND:Lco/mona/android/nadex/data/model/Interval;

    new-instance v4, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v8, 0x3c

    const-wide/32 v10, 0x83d600

    const-string v5, "ONE_MINUTE"

    const/4 v6, 0x4

    const-string v7, "12H"

    invoke-direct/range {v4 .. v11}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v4, Lco/mona/android/nadex/data/model/Interval;->ONE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    new-instance v5, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v9, 0x78

    const-wide/32 v11, 0x107ac00

    const-string v6, "TWO_MINUTE"

    const/4 v7, 0x5

    const-string v8, "24H"

    invoke-direct/range {v5 .. v12}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v5, Lco/mona/android/nadex/data/model/Interval;->TWO_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    new-instance v6, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v10, 0x12c

    const-wide/32 v12, 0x20f5800

    const-string v7, "FIVE_MINUTE"

    const/4 v8, 0x6

    const-string v9, "2D"

    invoke-direct/range {v6 .. v13}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v6, Lco/mona/android/nadex/data/model/Interval;->FIVE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    new-instance v7, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v11, 0x384

    const-wide/32 v13, 0x735b400

    const-string v8, "FIFTEEN_MINUTE"

    const/4 v9, 0x7

    const-string v10, "1W"

    invoke-direct/range {v7 .. v14}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v7, Lco/mona/android/nadex/data/model/Interval;->FIFTEEN_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    new-instance v8, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v12, 0x708

    const-wide/32 v14, 0xe6b6800

    const-string v9, "THIRTY_MINUTE"

    const/16 v10, 0x8

    const-string v11, "2W"

    invoke-direct/range {v8 .. v15}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v8, Lco/mona/android/nadex/data/model/Interval;->THIRTY_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    new-instance v0, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v4, 0xe10

    const-wide/32 v6, 0x1cd6d000

    const-string v1, "ONE_HOUR"

    const/16 v2, 0x9

    const-string v3, "1M"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v0, Lco/mona/android/nadex/data/model/Interval;->ONE_HOUR:Lco/mona/android/nadex/data/model/Interval;

    new-instance v1, Lco/mona/android/nadex/data/model/Interval;

    const-wide/16 v5, 0x3840

    const-wide/32 v7, 0x735b4000

    const-string v2, "FOUR_HOUR"

    const/16 v3, 0xa

    const-string v4, "4M"

    invoke-direct/range {v1 .. v8}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v1, Lco/mona/android/nadex/data/model/Interval;->FOUR_HOUR:Lco/mona/android/nadex/data/model/Interval;

    new-instance v2, Lco/mona/android/nadex/data/model/Interval;

    const-wide/32 v6, 0xa8c0

    const-wide v8, 0xad08e000L

    const-string v3, "TWELVE_HOUR"

    const/16 v4, 0xb

    const-string v5, "6M"

    invoke-direct/range {v2 .. v9}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v2, Lco/mona/android/nadex/data/model/Interval;->TWELVE_HOUR:Lco/mona/android/nadex/data/model/Interval;

    new-instance v3, Lco/mona/android/nadex/data/model/Interval;

    const-wide/32 v7, 0x15180

    const-wide v9, 0x15a11c000L

    const-string v4, "ONE_DAY"

    const/16 v5, 0xc

    const-string v6, "1Y"

    invoke-direct/range {v3 .. v10}, Lco/mona/android/nadex/data/model/Interval;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    sput-object v3, Lco/mona/android/nadex/data/model/Interval;->ONE_DAY:Lco/mona/android/nadex/data/model/Interval;

    invoke-static {}, Lco/mona/android/nadex/data/model/Interval;->$values()[Lco/mona/android/nadex/data/model/Interval;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/Interval;->$VALUES:[Lco/mona/android/nadex/data/model/Interval;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/Interval;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/nadex/data/model/Interval;->duration:Ljava/lang/String;

    iput-wide p4, p0, Lco/mona/android/nadex/data/model/Interval;->seconds:J

    iput-wide p6, p0, Lco/mona/android/nadex/data/model/Interval;->timeLabelInterval:J

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/nadex/data/model/Interval;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/Interval;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/Interval;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/Interval;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/Interval;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/Interval;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/Interval;->$VALUES:[Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/Interval;

    return-object v0
.end method


# virtual methods
.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/Interval;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/Interval;->seconds:J

    return-wide v0
.end method

.method public final getTimeLabelInterval()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/Interval;->timeLabelInterval:J

    return-wide v0
.end method
