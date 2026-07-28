.class public final enum Lco/mona/android/features/prediction_market/impl/ui/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/prediction_market/impl/ui/a;

.field public static final enum CLOSE_POSITION:Lco/mona/android/features/prediction_market/impl/ui/a;

.field public static final enum EVENT_DETAIL:Lco/mona/android/features/prediction_market/impl/ui/a;

.field public static final enum MATCH_DETAIL:Lco/mona/android/features/prediction_market/impl/ui/a;

.field public static final enum ORDER_INPUT:Lco/mona/android/features/prediction_market/impl/ui/a;

.field public static final enum REACT_BRACKETS:Lco/mona/android/features/prediction_market/impl/ui/a;

.field public static final enum REACT_COMBOS:Lco/mona/android/features/prediction_market/impl/ui/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/a;

    const-string v1, "ORDER_INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/ui/a;->ORDER_INPUT:Lco/mona/android/features/prediction_market/impl/ui/a;

    new-instance v1, Lco/mona/android/features/prediction_market/impl/ui/a;

    const-string v2, "CLOSE_POSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/features/prediction_market/impl/ui/a;->CLOSE_POSITION:Lco/mona/android/features/prediction_market/impl/ui/a;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/ui/a;

    const-string v3, "MATCH_DETAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/mona/android/features/prediction_market/impl/ui/a;->MATCH_DETAIL:Lco/mona/android/features/prediction_market/impl/ui/a;

    new-instance v3, Lco/mona/android/features/prediction_market/impl/ui/a;

    const-string v4, "EVENT_DETAIL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/mona/android/features/prediction_market/impl/ui/a;->EVENT_DETAIL:Lco/mona/android/features/prediction_market/impl/ui/a;

    new-instance v4, Lco/mona/android/features/prediction_market/impl/ui/a;

    const-string v5, "REACT_BRACKETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco/mona/android/features/prediction_market/impl/ui/a;->REACT_BRACKETS:Lco/mona/android/features/prediction_market/impl/ui/a;

    new-instance v5, Lco/mona/android/features/prediction_market/impl/ui/a;

    const-string v6, "REACT_COMBOS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lco/mona/android/features/prediction_market/impl/ui/a;->REACT_COMBOS:Lco/mona/android/features/prediction_market/impl/ui/a;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/prediction_market/impl/ui/a;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/prediction_market/impl/ui/a;->$VALUES:[Lco/mona/android/features/prediction_market/impl/ui/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/prediction_market/impl/ui/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/prediction_market/impl/ui/a;
    .locals 1

    const-class v0, Lco/mona/android/features/prediction_market/impl/ui/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/prediction_market/impl/ui/a;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/prediction_market/impl/ui/a;
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/a;->$VALUES:[Lco/mona/android/features/prediction_market/impl/ui/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/prediction_market/impl/ui/a;

    return-object v0
.end method
