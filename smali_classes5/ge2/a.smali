.class public final enum Lge2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lge2/a;

.field public static final Companion:Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXCHANGE_LOGIN:Lge2/a;

.field private static final INDEX_OF_ACTION_NAME:I = 0x0

.field private static final INDEX_OF_HASH:I = 0x4

.field private static final INDEX_OF_IS_BEARER_TOKEN_NEEDED:I = 0x1

.field private static final INDEX_OF_IS_USER_SIGNATURE_NEEDED:I = 0x2

.field private static final INDEX_OF_URL:I = 0x3

.field public static final enum LLG_LOGIN:Lge2/a;

.field public static final enum NFT_LOGIN:Lge2/a;

.field public static final enum PAY_MERCHANT_LOGIN:Lge2/a;

.field private static final SEPARATOR:Ljava/lang/String; = "|"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOTAL_QR_CODE_PARSED_SIZE:I = 0x5

.field public static final enum UNKNOWN:Lge2/a;

.field private static final VALUE_OF_IS_BEARER_TOKEN_NEEDED_TRUE:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_OF_IS_USER_SIGNATURE_NEEDED:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final raw:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lge2/a;

    const-string v1, "exchange-login"

    const-string v2, "EXCHANGE_LOGIN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lge2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lge2/a;->EXCHANGE_LOGIN:Lge2/a;

    new-instance v1, Lge2/a;

    const-string v2, "nft-login"

    const-string v3, "NFT_LOGIN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lge2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lge2/a;->NFT_LOGIN:Lge2/a;

    new-instance v2, Lge2/a;

    const-string v3, "loaded-lion-game-login"

    const-string v4, "LLG_LOGIN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lge2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lge2/a;->LLG_LOGIN:Lge2/a;

    new-instance v3, Lge2/a;

    const-string v4, "pay_merchant-login"

    const-string v5, "PAY_MERCHANT_LOGIN"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lge2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lge2/a;->PAY_MERCHANT_LOGIN:Lge2/a;

    new-instance v4, Lge2/a;

    const-string/jumbo v5, "unknown"

    const-string v6, "UNKNOWN"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lge2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lge2/a;->UNKNOWN:Lge2/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lge2/a;

    move-result-object v0

    sput-object v0, Lge2/a;->$VALUES:[Lge2/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lge2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lge2/a;->Companion:Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lge2/a;->raw:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge2/a;
    .locals 1

    const-class v0, Lge2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lge2/a;

    return-object p0
.end method

.method public static values()[Lge2/a;
    .locals 1

    sget-object v0, Lge2/a;->$VALUES:[Lge2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge2/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge2/a;->raw:Ljava/lang/String;

    return-object v0
.end method
