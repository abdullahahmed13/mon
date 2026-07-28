.class public final enum Lng0/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lng0/l;

.field public static final enum PAY_REWARDS_DETAIL:Lng0/l;

.field public static final enum REFERRAL_BONUS_DETAIL:Lng0/l;

.field public static final enum REWARD:Lng0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lng0/l;

    const-string v1, "REWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lng0/l;->REWARD:Lng0/l;

    new-instance v1, Lng0/l;

    const-string v2, "REFERRAL_BONUS_DETAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lng0/l;->REFERRAL_BONUS_DETAIL:Lng0/l;

    new-instance v2, Lng0/l;

    const-string v3, "PAY_REWARDS_DETAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lng0/l;->PAY_REWARDS_DETAIL:Lng0/l;

    filled-new-array {v0, v1, v2}, [Lng0/l;

    move-result-object v0

    sput-object v0, Lng0/l;->$VALUES:[Lng0/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lng0/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lng0/l;
    .locals 1

    const-class v0, Lng0/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lng0/l;

    return-object p0
.end method

.method public static values()[Lng0/l;
    .locals 1

    sget-object v0, Lng0/l;->$VALUES:[Lng0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lng0/l;

    return-object v0
.end method
