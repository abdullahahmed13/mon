.class public final enum Lco/mona/android/lockUp/model/response/LockupPaymentMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/lockUp/model/response/LockupPaymentMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/lockUp/model/response/LockupPaymentMethod;",
        "",
        "jsonString",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonString",
        "()Ljava/lang/String;",
        "CRYPTO_WALLET",
        "CREDIT_CARD",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

.field public static final enum CREDIT_CARD:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

.field public static final enum CRYPTO_WALLET:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;


# instance fields
.field private final jsonString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;
    .locals 2

    sget-object v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->CRYPTO_WALLET:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    sget-object v1, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->CREDIT_CARD:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    filled-new-array {v0, v1}, [Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    const/4 v1, 0x0

    const-string v2, "crypto_wallet"

    const-string v3, "CRYPTO_WALLET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->CRYPTO_WALLET:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    new-instance v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    const/4 v1, 0x1

    const-string v2, "credit_card"

    const-string v3, "CREDIT_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->CREDIT_CARD:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    invoke-static {}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->$values()[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    move-result-object v0

    sput-object v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->$VALUES:[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->jsonString:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/lockUp/model/response/LockupPaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/lockUp/model/response/LockupPaymentMethod;
    .locals 1

    const-class v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    return-object p0
.end method

.method public static values()[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;
    .locals 1

    sget-object v0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->$VALUES:[Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    return-object v0
.end method


# virtual methods
.method public final getJsonString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->jsonString:Ljava/lang/String;

    return-object v0
.end method
