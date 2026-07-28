.class public final enum Lhm2/w1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lhm2/w1;

.field public static final enum EUR_OPTION:Lhm2/w1;

.field public static final enum HIDE:Lhm2/w1;

.field public static final enum TO_ACH_WITHDRAW_POPUP:Lhm2/w1;

.field public static final enum TO_ACTIVATE:Lhm2/w1;

.field public static final enum TO_FIRST_TIME_WITHDRAW:Lhm2/w1;

.field public static final enum TO_WITHDRAW_POPUP:Lhm2/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhm2/w1;

    const-string v1, "HIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhm2/w1;->HIDE:Lhm2/w1;

    new-instance v1, Lhm2/w1;

    const-string v2, "TO_ACTIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhm2/w1;->TO_ACTIVATE:Lhm2/w1;

    new-instance v2, Lhm2/w1;

    const-string v3, "TO_FIRST_TIME_WITHDRAW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhm2/w1;->TO_FIRST_TIME_WITHDRAW:Lhm2/w1;

    new-instance v3, Lhm2/w1;

    const-string v4, "TO_WITHDRAW_POPUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhm2/w1;->TO_WITHDRAW_POPUP:Lhm2/w1;

    new-instance v4, Lhm2/w1;

    const-string v5, "EUR_OPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhm2/w1;->EUR_OPTION:Lhm2/w1;

    new-instance v5, Lhm2/w1;

    const-string v6, "TO_ACH_WITHDRAW_POPUP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhm2/w1;->TO_ACH_WITHDRAW_POPUP:Lhm2/w1;

    filled-new-array/range {v0 .. v5}, [Lhm2/w1;

    move-result-object v0

    sput-object v0, Lhm2/w1;->$VALUES:[Lhm2/w1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhm2/w1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm2/w1;
    .locals 1

    const-class v0, Lhm2/w1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhm2/w1;

    return-object p0
.end method

.method public static values()[Lhm2/w1;
    .locals 1

    sget-object v0, Lhm2/w1;->$VALUES:[Lhm2/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhm2/w1;

    return-object v0
.end method
