.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Companion;",
        "",
        "<init>",
        "()V",
        "PLACEHOLDER_LOADING_COUNT",
        "",
        "PLACEHOLDER_SHORT_LABEL",
        "",
        "getPLACEHOLDER_SHORT_LABEL",
        "()Ljava/lang/String;",
        "PLACEHOLDER_LONG_LABEL",
        "getPLACEHOLDER_LONG_LABEL",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPLACEHOLDER_LONG_LABEL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->access$getPLACEHOLDER_LONG_LABEL$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPLACEHOLDER_SHORT_LABEL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->access$getPLACEHOLDER_SHORT_LABEL$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
