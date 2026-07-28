.class public final enum Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BasketComponent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "componentName",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "HOME",
        "BASKET_DETAILS",
        "Finish",
        "ALLOCATION_UPDATES",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

.field public static final enum ALLOCATION_UPDATES:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

.field public static final enum BASKET_DETAILS:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Finish:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

.field public static final enum HOME:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;


# instance fields
.field private final componentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    const-string v1, "EquitiesBasketHomePage"

    const-string v2, "HOME"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->HOME:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    new-instance v1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    const-string v2, "StockBasketDetailPage"

    const-string v3, "BASKET_DETAILS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->BASKET_DETAILS:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    new-instance v2, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    const-string v3, "Finish"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->Finish:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    new-instance v3, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    const-string v4, "BasketAllocationUpdatesPage"

    const-string v5, "ALLOCATION_UPDATES"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->ALLOCATION_UPDATES:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->$VALUES:[Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/basket/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->componentName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->$VALUES:[Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$BasketComponent;->componentName:Ljava/lang/String;

    return-object v0
.end method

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
