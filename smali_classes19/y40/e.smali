.class public final Ly40/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# static fields
.field public static final a:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogViewState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly40/e;->a:Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogViewState$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly40/e;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ly40/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NftPromoDialogViewState(throwable=null)"

    return-object v0
.end method
