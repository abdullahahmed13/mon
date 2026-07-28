.class public final Lcom/mrousavy/camera/core/utils/ImageFormatUtils$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/mrousavy/camera/core/utils/ImageFormatUtils$Companion",
        "",
        "<init>",
        "()V",
        "",
        "format",
        "",
        "imageFormatToString",
        "(I)Ljava/lang/String;",
        "react-native-vision-camera_release"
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
    invoke-direct {p0}, Lcom/mrousavy/camera/core/utils/ImageFormatUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageFormatToString(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/16 v0, 0x10

    if-eq p1, v0, :cond_8

    const/16 v0, 0x11

    if-eq p1, v0, :cond_7

    const/16 v0, 0x14

    if-eq p1, v0, :cond_6

    const/16 v0, 0x36

    if-eq p1, v0, :cond_5

    const/16 v0, 0x100

    if-eq p1, v0, :cond_4

    const v0, 0x20203859

    if-eq p1, v0, :cond_3

    const v0, 0x32315659

    if-eq p1, v0, :cond_2

    const/16 v0, 0x22

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string v0, "UNKNOWN ("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string p1, "FLEX_RGBA_8888"

    return-object p1

    :pswitch_1
    const-string p1, "FLEX_RGB_888"

    return-object p1

    :pswitch_2
    const-string p1, "YUV_444_888"

    return-object p1

    :pswitch_3
    const-string p1, "YUV_422_888"

    return-object p1

    :cond_0
    const-string p1, "YUV_420_888"

    return-object p1

    :cond_1
    const-string p1, "PRIVATE"

    return-object p1

    :cond_2
    const-string p1, "YV12"

    return-object p1

    :cond_3
    const-string p1, "Y8"

    return-object p1

    :cond_4
    const-string p1, "JPEG"

    return-object p1

    :cond_5
    const-string p1, "YCBCR_P010"

    return-object p1

    :cond_6
    const-string p1, "YUY2"

    return-object p1

    :cond_7
    const-string p1, "NV21"

    return-object p1

    :cond_8
    const-string p1, "NV16"

    return-object p1

    :cond_9
    const-string p1, "RGB_565"

    return-object p1

    :cond_a
    const-string p1, "RGB_888"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
