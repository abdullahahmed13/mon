.class public final enum Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType",
        "Landroid/os/Parcelable;",
        "",
        "Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;",
        "PROMO_SHOP_DIRECTORY",
        "PROMO_10_10_SALE",
        "PROMO_BLACK_FRIDAY_SALE",
        "crypto_pay_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PROMO_10_10_SALE:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

.field public static final enum PROMO_BLACK_FRIDAY_SALE:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

.field public static final enum PROMO_SHOP_DIRECTORY:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    const-string v1, "PROMO_SHOP_DIRECTORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->PROMO_SHOP_DIRECTORY:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    const-string v2, "PROMO_10_10_SALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->PROMO_10_10_SALE:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    const-string v3, "PROMO_BLACK_FRIDAY_SALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->PROMO_BLACK_FRIDAY_SALE:Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->$VALUES:[Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lfe0/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;
    .locals 1

    const-class v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;->$VALUES:[Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/pay/cryptoPay/viewModel/ShopDirectoryEntry$ShopType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
