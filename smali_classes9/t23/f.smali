.class public final enum Lt23/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lt23/f;

.field public static final Companion:Lcom/mona/android/feature/referral/api/ReferralTab$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LEADERBOARD:Lt23/f;

.field public static final enum REFEREE:Lt23/f;

.field public static final enum REFERRER:Lt23/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt23/f;

    const-string v1, "REFERRER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt23/f;->REFERRER:Lt23/f;

    new-instance v1, Lt23/f;

    const-string v2, "REFEREE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt23/f;->REFEREE:Lt23/f;

    new-instance v2, Lt23/f;

    const-string v3, "LEADERBOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt23/f;->LEADERBOARD:Lt23/f;

    filled-new-array {v0, v1, v2}, [Lt23/f;

    move-result-object v0

    sput-object v0, Lt23/f;->$VALUES:[Lt23/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt23/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mona/android/feature/referral/api/ReferralTab$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mona/android/feature/referral/api/ReferralTab$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt23/f;->Companion:Lcom/mona/android/feature/referral/api/ReferralTab$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt23/f;
    .locals 1

    const-class v0, Lt23/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt23/f;

    return-object p0
.end method

.method public static values()[Lt23/f;
    .locals 1

    sget-object v0, Lt23/f;->$VALUES:[Lt23/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt23/f;

    return-object v0
.end method
