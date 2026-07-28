.class public final Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "co/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "connectId",
        "titleName",
        "Landroidx/navigation/i0;",
        "actionFragmentAuthConnectToFragmentOriginSms",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "pusherToken",
        "actionFragmentAuthConnectToFragmentOriginShowVerificationCode",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "originpay_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionFragmentAuthConnectToFragmentOriginShowVerificationCode$default(Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;->actionFragmentAuthConnectToFragmentOriginShowVerificationCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionFragmentAuthConnectToFragmentOriginSms$default(Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;->actionFragmentAuthConnectToFragmentOriginSms(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionFragmentAuthConnectToFragmentOriginShowVerificationCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzc2/d;

    invoke-direct {v0, p1, p2, p3}, Lzc2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionFragmentAuthConnectToFragmentOriginSms(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzc2/e;

    invoke-direct {v0, p1, p2}, Lzc2/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
