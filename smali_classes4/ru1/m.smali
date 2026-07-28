.class public final enum Lru1/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru1/m;

.field public static final enum FIFTEEN_DAYS:Lru1/m;

.field public static final enum FIFTEEN_MINUTES:Lru1/m;

.field public static final enum FIVE_DAYS:Lru1/m;

.field public static final enum FORTY_FIVE_DAYS:Lru1/m;

.field public static final enum FOURTEEN_DAYS:Lru1/m;

.field public static final enum NINETY_DAYS:Lru1/m;

.field public static final enum NINETY_MINUTES:Lru1/m;

.field public static final enum ONE_DAY:Lru1/m;

.field public static final enum ONE_HOUR:Lru1/m;

.field public static final enum ONE_HUNDRED_EIGHTY_DAYS:Lru1/m;

.field public static final enum SEVEN_DAYS:Lru1/m;

.field public static final enum SIXTY_DAYS:Lru1/m;

.field public static final enum SIX_HOURS:Lru1/m;

.field public static final enum TEN_DAYS:Lru1/m;

.field public static final enum TEN_MINUTES:Lru1/m;

.field public static final enum THIRTY_DAYS:Lru1/m;

.field public static final enum THREE_DAYS:Lru1/m;

.field public static final enum THREE_HOURS:Lru1/m;

.field public static final enum THREE_HUNDRED_SIXTY_DAYS:Lru1/m;

.field public static final enum TWELVE_HOURS:Lru1/m;

.field public static final enum TWENTY_DAYS:Lru1/m;

.field public static final enum TWENTY_ONE_DAYS:Lru1/m;

.field public static final enum TWO_DAYS:Lru1/m;

.field public static final enum TWO_MINUTES:Lru1/m;


# instance fields
.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lru1/m;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    const-string v6, "TWO_MINUTES"

    const/4 v7, 0x0

    invoke-direct {v1, v6, v7, v4, v5}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lru1/m;->TWO_MINUTES:Lru1/m;

    new-instance v4, Lru1/m;

    const-wide/16 v5, 0xa

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    const-string v9, "TEN_MINUTES"

    const/4 v10, 0x1

    invoke-direct {v4, v9, v10, v7, v8}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lru1/m;->TEN_MINUTES:Lru1/m;

    new-instance v7, Lru1/m;

    const-wide/16 v8, 0xf

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    const-string v12, "FIFTEEN_MINUTES"

    const/4 v13, 0x2

    invoke-direct {v7, v12, v13, v10, v11}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, Lru1/m;->FIFTEEN_MINUTES:Lru1/m;

    move-object v10, v4

    new-instance v4, Lru1/m;

    const-wide/16 v11, 0x5a

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v13

    const-string v0, "NINETY_MINUTES"

    const/4 v15, 0x3

    invoke-direct {v4, v0, v15, v13, v14}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lru1/m;->NINETY_MINUTES:Lru1/m;

    new-instance v0, Lru1/m;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x1

    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    const-string v8, "ONE_HOUR"

    const/4 v9, 0x4

    invoke-direct {v0, v8, v9, v11, v12}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lru1/m;->ONE_HOUR:Lru1/m;

    new-instance v8, Lru1/m;

    const-wide/16 v11, 0x3

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    const-string v9, "THREE_HOURS"

    const/4 v11, 0x5

    invoke-direct {v8, v9, v11, v5, v6}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, Lru1/m;->THREE_HOURS:Lru1/m;

    move-object v5, v7

    new-instance v7, Lru1/m;

    const-wide/16 v11, 0x6

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    const-string v6, "SIX_HOURS"

    const/4 v9, 0x6

    invoke-direct {v7, v6, v9, v11, v12}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, Lru1/m;->SIX_HOURS:Lru1/m;

    move-object v6, v8

    new-instance v8, Lru1/m;

    const-wide/16 v11, 0xc

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    const-string v9, "TWELVE_HOURS"

    const/4 v13, 0x7

    invoke-direct {v8, v9, v13, v11, v12}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, Lru1/m;->TWELVE_HOURS:Lru1/m;

    new-instance v9, Lru1/m;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    const-string v14, "ONE_DAY"

    const/16 v15, 0x8

    invoke-direct {v9, v14, v15, v12, v13}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, Lru1/m;->ONE_DAY:Lru1/m;

    move-object v12, v10

    new-instance v10, Lru1/m;

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v13, "TWO_DAYS"

    const/16 v14, 0x9

    invoke-direct {v10, v13, v14, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, Lru1/m;->TWO_DAYS:Lru1/m;

    new-instance v2, Lru1/m;

    const-wide/16 v13, 0x3

    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v13

    const-string v3, "THREE_DAYS"

    const/16 v15, 0xa

    invoke-direct {v2, v3, v15, v13, v14}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lru1/m;->THREE_DAYS:Lru1/m;

    move-object v3, v2

    move-object v2, v12

    new-instance v12, Lru1/m;

    const-wide/16 v13, 0x5

    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v13

    const-string v15, "FIVE_DAYS"

    move-object/from16 v22, v0

    const/16 v0, 0xb

    invoke-direct {v12, v15, v0, v13, v14}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, Lru1/m;->FIVE_DAYS:Lru1/m;

    new-instance v13, Lru1/m;

    const-wide/16 v14, 0x7

    invoke-virtual {v11, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v14

    const-string v0, "SEVEN_DAYS"

    move-object/from16 v23, v1

    const/16 v1, 0xc

    invoke-direct {v13, v0, v1, v14, v15}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, Lru1/m;->SEVEN_DAYS:Lru1/m;

    new-instance v14, Lru1/m;

    const-wide/16 v0, 0xa

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-string v15, "TEN_DAYS"

    move-object/from16 v20, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v14, Lru1/m;->TEN_DAYS:Lru1/m;

    new-instance v15, Lru1/m;

    const-wide/16 v0, 0xe

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-string v2, "FOURTEEN_DAYS"

    move-object/from16 v21, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v15, Lru1/m;->FOURTEEN_DAYS:Lru1/m;

    new-instance v0, Lru1/m;

    const-wide/16 v1, 0xf

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    const-string v3, "FIFTEEN_DAYS"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lru1/m;->FIFTEEN_DAYS:Lru1/m;

    new-instance v1, Lru1/m;

    const-wide/16 v2, 0x14

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "TWENTY_DAYS"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lru1/m;->TWENTY_DAYS:Lru1/m;

    new-instance v0, Lru1/m;

    const-wide/16 v2, 0x15

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "TWENTY_ONE_DAYS"

    move-object/from16 v24, v1

    const/16 v1, 0x11

    invoke-direct {v0, v4, v1, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lru1/m;->TWENTY_ONE_DAYS:Lru1/m;

    new-instance v1, Lru1/m;

    const-wide/16 v2, 0x1e

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "THIRTY_DAYS"

    move-object/from16 v25, v0

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lru1/m;->THIRTY_DAYS:Lru1/m;

    new-instance v0, Lru1/m;

    const-wide/16 v2, 0x2d

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "FORTY_FIVE_DAYS"

    move-object/from16 v26, v1

    const/16 v1, 0x13

    invoke-direct {v0, v4, v1, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lru1/m;->FORTY_FIVE_DAYS:Lru1/m;

    new-instance v1, Lru1/m;

    const-wide/16 v2, 0x3c

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "SIXTY_DAYS"

    move-object/from16 v27, v0

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lru1/m;->SIXTY_DAYS:Lru1/m;

    new-instance v0, Lru1/m;

    const-wide/16 v2, 0x5a

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "NINETY_DAYS"

    move-object/from16 v16, v1

    const/16 v1, 0x15

    invoke-direct {v0, v4, v1, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lru1/m;->NINETY_DAYS:Lru1/m;

    new-instance v1, Lru1/m;

    const-wide/16 v2, 0xb4

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "ONE_HUNDRED_EIGHTY_DAYS"

    move-object/from16 v17, v0

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lru1/m;->ONE_HUNDRED_EIGHTY_DAYS:Lru1/m;

    new-instance v0, Lru1/m;

    const-wide/16 v2, 0x168

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-string v4, "THREE_HUNDRED_SIXTY_DAYS"

    const/16 v11, 0x17

    invoke-direct {v0, v4, v11, v2, v3}, Lru1/m;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lru1/m;->THREE_HUNDRED_SIXTY_DAYS:Lru1/m;

    move-object/from16 v2, v23

    move-object/from16 v23, v1

    move-object v1, v2

    move-object v3, v5

    move-object/from16 v4, v18

    move-object/from16 v2, v20

    move-object/from16 v11, v21

    move-object/from16 v5, v22

    move-object/from16 v18, v25

    move-object/from16 v20, v27

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v24

    move-object/from16 v19, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lru1/m;

    move-result-object v0

    sput-object v0, Lru1/m;->$VALUES:[Lru1/m;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru1/m;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lru1/m;->value:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru1/m;
    .locals 1

    const-class v0, Lru1/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru1/m;

    return-object p0
.end method

.method public static values()[Lru1/m;
    .locals 1

    sget-object v0, Lru1/m;->$VALUES:[Lru1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru1/m;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lru1/m;->value:J

    return-wide v0
.end method
