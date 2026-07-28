.class public final enum Lj03/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lj03/g;

.field public static final enum AWAY_FROM_ZERO:Lj03/g;

.field public static final enum CEILING:Lj03/g;

.field public static final enum FLOOR:Lj03/g;

.field public static final enum NONE:Lj03/g;

.field public static final enum ROUND_HALF_AWAY_FROM_ZERO:Lj03/g;

.field public static final enum ROUND_HALF_CEILING:Lj03/g;

.field public static final enum ROUND_HALF_FLOOR:Lj03/g;

.field public static final enum ROUND_HALF_TOWARDS_ZERO:Lj03/g;

.field public static final enum ROUND_HALF_TO_EVEN:Lj03/g;

.field public static final enum ROUND_HALF_TO_ODD:Lj03/g;

.field public static final enum TOWARDS_ZERO:Lj03/g;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lj03/g;

    const-string v1, "FLOOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj03/g;->FLOOR:Lj03/g;

    new-instance v1, Lj03/g;

    const-string v2, "CEILING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj03/g;->CEILING:Lj03/g;

    new-instance v2, Lj03/g;

    const-string v3, "AWAY_FROM_ZERO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj03/g;->AWAY_FROM_ZERO:Lj03/g;

    new-instance v3, Lj03/g;

    const-string v4, "TOWARDS_ZERO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj03/g;->TOWARDS_ZERO:Lj03/g;

    new-instance v4, Lj03/g;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj03/g;->NONE:Lj03/g;

    new-instance v5, Lj03/g;

    const-string v6, "ROUND_HALF_AWAY_FROM_ZERO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj03/g;->ROUND_HALF_AWAY_FROM_ZERO:Lj03/g;

    new-instance v6, Lj03/g;

    const-string v7, "ROUND_HALF_TOWARDS_ZERO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lj03/g;->ROUND_HALF_TOWARDS_ZERO:Lj03/g;

    new-instance v7, Lj03/g;

    const-string v8, "ROUND_HALF_CEILING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lj03/g;->ROUND_HALF_CEILING:Lj03/g;

    new-instance v8, Lj03/g;

    const-string v9, "ROUND_HALF_FLOOR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lj03/g;->ROUND_HALF_FLOOR:Lj03/g;

    new-instance v9, Lj03/g;

    const-string v10, "ROUND_HALF_TO_EVEN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lj03/g;->ROUND_HALF_TO_EVEN:Lj03/g;

    new-instance v10, Lj03/g;

    const-string v11, "ROUND_HALF_TO_ODD"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lj03/g;->ROUND_HALF_TO_ODD:Lj03/g;

    filled-new-array/range {v0 .. v10}, [Lj03/g;

    move-result-object v0

    sput-object v0, Lj03/g;->$VALUES:[Lj03/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj03/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj03/g;
    .locals 1

    const-class v0, Lj03/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj03/g;

    return-object p0
.end method

.method public static values()[Lj03/g;
    .locals 1

    sget-object v0, Lj03/g;->$VALUES:[Lj03/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj03/g;

    return-object v0
.end method
