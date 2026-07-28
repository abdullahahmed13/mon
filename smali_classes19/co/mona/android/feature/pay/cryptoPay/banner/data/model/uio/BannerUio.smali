.class public final Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/model/ItemWrapper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;,
        Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;,
        Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/model/ItemWrapper<",
        "Lco/mona/android/core/data/model/banner/BannerConfigDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0003234BE\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010$\u001a\u00020\u0004H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0004H\u00c6\u0003J\t\u0010(\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003JS\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001J\u0013\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020\u0006H\u00d6\u0001J\t\u00101\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u0002X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;",
        "Lco/mona/android/core/model/ItemWrapper;",
        "Lco/mona/android/core/data/model/banner/BannerConfigDto;",
        "imageUrl",
        "",
        "backgroundColor",
        "",
        "title",
        "desc",
        "cta",
        "action",
        "item",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)V",
        "getImageUrl",
        "()Ljava/lang/String;",
        "getBackgroundColor",
        "()I",
        "getTitle",
        "getDesc",
        "getCta",
        "getAction",
        "getItem",
        "()Lco/mona/android/core/data/model/banner/BannerConfigDto;",
        "bannerAction",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;",
        "getBannerAction",
        "()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;",
        "textVerticalAlignment",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;",
        "getTextVerticalAlignment",
        "()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;",
        "textHorizontalAlignment",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;",
        "getTextHorizontalAlignment",
        "()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "BannerAction",
        "BannerTextVerticalAlignment",
        "BannerTextHorizontalAlignment",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final action:Ljava/lang/String;

.field private final backgroundColor:I

.field private final bannerAction:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

.field private final textHorizontalAlignment:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;

.field private final textVerticalAlignment:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    .line 3
    iput p2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    .line 9
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;->Companion:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction$Companion;

    invoke-virtual {p1, p6}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction$Companion;->fromJsonStr(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->bannerAction:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;

    .line 10
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTextVerticalAlignment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 11
    :goto_0
    sget-object p3, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Top;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Top;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;->getAlignment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    sget-object p3, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Center;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Center;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;->getAlignment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    sget-object p3, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Bottom;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment$Bottom;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;->getAlignment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, p2

    .line 14
    :goto_1
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->textVerticalAlignment:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;

    .line 15
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTextHorizontalAlignment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    .line 16
    :goto_2
    sget-object p3, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Left;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Left;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;->getAlignment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :goto_3
    move-object p2, p3

    goto :goto_4

    .line 17
    :cond_5
    sget-object p3, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Center;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Center;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;->getAlignment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_3

    .line 18
    :cond_6
    sget-object p3, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Right;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment$Right;

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;->getAlignment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 19
    :cond_7
    :goto_4
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->textHorizontalAlignment:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/banner/BannerConfigDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    return v0
.end method

.method public final getBannerAction()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->bannerAction:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;

    return-object v0
.end method

.method public final getCta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    return-object v0
.end method

.method public bridge synthetic getItem()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v0

    return-object v0
.end method

.method public final getTextHorizontalAlignment()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->textHorizontalAlignment:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextHorizontalAlignment;

    return-object v0
.end method

.method public final getTextVerticalAlignment()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->textVerticalAlignment:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerTextVerticalAlignment;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->imageUrl:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->backgroundColor:I

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->title:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->desc:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->cta:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->action:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->item:Lco/mona/android/core/data/model/banner/BannerConfigDto;

    const-string v7, "BannerUio(imageUrl="

    const-string v8, ", backgroundColor="

    const-string v9, ", title="

    invoke-static {v7, v0, v8, v1, v9}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desc="

    const-string v7, ", cta="

    invoke-static {v0, v2, v1, v3, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", action="

    const-string v2, ", item="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
