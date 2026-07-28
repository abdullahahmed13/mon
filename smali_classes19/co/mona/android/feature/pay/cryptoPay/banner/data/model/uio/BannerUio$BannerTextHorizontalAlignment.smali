.class public abstract Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BannerTextHorizontalAlignment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Center;,
        Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Left;,
        Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Right;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0003\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;",
        "",
        "alignment",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getAlignment",
        "()Ljava/lang/String;",
        "Left",
        "Center",
        "Right",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Center;",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Left;",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Right;",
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
.field public static final $stable:I


# instance fields
.field private final alignment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;->alignment:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAlignment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;->alignment:Ljava/lang/String;

    return-object v0
.end method
