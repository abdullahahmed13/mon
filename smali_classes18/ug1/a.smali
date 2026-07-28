.class public final enum Lug1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lug1/a;

.field public static final enum ACCOUNT_TRANSFER:Lug1/a;

.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LEVEL_UP:Lug1/a;

.field public static final enum NO_ACTION_NEEDED:Lug1/a;

.field public static final enum OPEN_SAVING_ACCOUNT:Lug1/a;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lug1/a;

    const-string v1, "level_up"

    const-string v2, "LEVEL_UP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lug1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lug1/a;->LEVEL_UP:Lug1/a;

    new-instance v1, Lug1/a;

    const-string/jumbo v2, "open_saving_account"

    const-string v3, "OPEN_SAVING_ACCOUNT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lug1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lug1/a;->OPEN_SAVING_ACCOUNT:Lug1/a;

    new-instance v2, Lug1/a;

    const-string v3, "account_transfer"

    const-string v4, "ACCOUNT_TRANSFER"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lug1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lug1/a;->ACCOUNT_TRANSFER:Lug1/a;

    new-instance v3, Lug1/a;

    const-string v4, ""

    const-string v5, "NO_ACTION_NEEDED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lug1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lug1/a;->NO_ACTION_NEEDED:Lug1/a;

    filled-new-array {v0, v1, v2, v3}, [Lug1/a;

    move-result-object v0

    sput-object v0, Lug1/a;->$VALUES:[Lug1/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lug1/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lug1/a;->Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lug1/a;->type:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lug1/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lug1/a;
    .locals 1

    const-class v0, Lug1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug1/a;

    return-object p0
.end method

.method public static values()[Lug1/a;
    .locals 1

    sget-object v0, Lug1/a;->$VALUES:[Lug1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug1/a;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lug1/a;->type:Ljava/lang/String;

    return-object v0
.end method
