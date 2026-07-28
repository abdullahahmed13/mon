.class public final enum Lid/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lid/d;

.field public static final enum CREDIT_CARD:Lid/d;

.field public static final enum CRYPTO_WALLET:Lid/d;

.field public static final Companion:Lco/mona/android/core/activity/confirm/ConfirmActivity$PaymentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIAT_WALLET:Lid/d;


# instance fields
.field private final eventValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generatedEventValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lid/d;

    const-string v1, "Credit Card"

    const-string v2, "credit_card_purchase"

    const-string v3, "CREDIT_CARD"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lid/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lid/d;->CREDIT_CARD:Lid/d;

    new-instance v1, Lid/d;

    const-string v2, "Fiat Wallet"

    const-string v3, "fiat_wallet"

    const-string v4, "FIAT_WALLET"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lid/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lid/d;->FIAT_WALLET:Lid/d;

    new-instance v2, Lid/d;

    const-string v3, "Crypto Wallet"

    const-string v4, "crypto_wallet_purchase"

    const-string v5, "CRYPTO_WALLET"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lid/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lid/d;->CRYPTO_WALLET:Lid/d;

    filled-new-array {v0, v1, v2}, [Lid/d;

    move-result-object v0

    sput-object v0, Lid/d;->$VALUES:[Lid/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lid/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/activity/confirm/ConfirmActivity$PaymentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/activity/confirm/ConfirmActivity$PaymentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lid/d;->Companion:Lco/mona/android/core/activity/confirm/ConfirmActivity$PaymentType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lid/d;->eventValue:Ljava/lang/String;

    iput-object p4, p0, Lid/d;->generatedEventValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid/d;
    .locals 1

    const-class v0, Lid/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid/d;

    return-object p0
.end method

.method public static values()[Lid/d;
    .locals 1

    sget-object v0, Lid/d;->$VALUES:[Lid/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid/d;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lid/d;->eventValue:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lid/d;->generatedEventValue:Ljava/lang/String;

    return-object v0
.end method
