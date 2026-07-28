.class public final Lvd0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragmentArgs$Companion;


# instance fields
.field public final a:[Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvd0/d;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>([Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd0/d;->a:[Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lvd0/d;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lvd0/d;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lvd0/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvd0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvd0/d;

    iget-object v1, p0, Lvd0/d;->a:[Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    iget-object p1, p1, Lvd0/d;->a:[Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvd0/d;->a:[Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvd0/d;->a:[Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShopProductGroupDetailFragmentArgs(productGroup="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
