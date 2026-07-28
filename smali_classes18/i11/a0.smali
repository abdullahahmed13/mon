.class public final Li11/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lid3/o;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lkotlinx/serialization/internal/b1;
.implements Lqe3/b;
.implements Landroidx/camera/core/impl/EncoderProfilesProvider;
.implements Ljc3/n;
.implements Lfd3/o;
.implements Lut2/q;
.implements Lxx2/h;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Li11/a0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :pswitch_0
    new-instance p1, Lqa2/v1;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lmr2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr2/g;-><init>(I)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILb2/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li11/a0;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p2, p0, Li11/a0;->b:Ljava/lang/Object;

    .line 65
    const-string/jumbo p2, "top"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 66
    const-string p1, "CCL"

    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 67
    :cond_0
    const-string p2, "bottom"

    .line 68
    :cond_1
    :goto_0
    iput-object p2, p0, Li11/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li11/a0;->a:I

    iput-object p2, p0, Li11/a0;->c:Ljava/lang/Object;

    iput-object p4, p0, Li11/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x11

    iput v2, v1, Li11/a0;->a:I

    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, v1, Li11/a0;->b:Ljava/lang/Object;

    .line 17
    const-class v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroidx/camera/core/impl/Quirks;->getAll(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/4 v6, 0x0

    .line 20
    invoke-static {v3, v6}, Lbp1/d;->n(ZLjava/lang/String;)V

    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string/jumbo v2, "motorola"

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "moto c"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    const-string v2, "1"

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getCameraId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    .line 25
    invoke-interface {v0, v2}, Landroidx/camera/core/impl/EncoderProfilesProvider;->hasProfile(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    .line 26
    :cond_1
    invoke-interface {v0, v5}, Landroidx/camera/core/impl/EncoderProfilesProvider;->getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 27
    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 28
    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_5

    .line 29
    :cond_3
    invoke-static {v4}, Ln0/e;->e(Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;)Lo0/f;

    move-result-object v0

    .line 30
    :try_start_0
    invoke-static {v0}, Lo0/g0;->m0(Lo0/f;)Lo0/g0;

    move-result-object v0

    invoke-static {v0, v6}, Lq0/c;->a(Lo0/f0;Landroid/util/Size;)Lo0/f0;

    move-result-object v6
    :try_end_0
    .catch Lo0/c0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 31
    const-string v7, "VideoEncoderInfoImpl"

    const-string v8, "Unable to find a VideoEncoderInfoImpl"

    invoke-static {v7, v8, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v6, :cond_4

    .line 32
    invoke-interface {v6}, Lo0/f0;->g()Landroid/util/Range;

    move-result-object v0

    :goto_3
    move-object v15, v0

    goto :goto_4

    .line 33
    :cond_4
    sget-object v0, Lh0/q;->f:Landroid/util/Range;

    goto :goto_3

    .line 34
    :goto_4
    sget-object v0, Landroidx/camera/core/internal/utils/SizeUtil;->RESOLUTION_480P:Landroid/util/Size;

    .line 35
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitrate()I

    move-result v6

    .line 36
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitDepth()I

    move-result v7

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitDepth()I

    move-result v8

    .line 37
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getFrameRate()I

    move-result v9

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getFrameRate()I

    move-result v10

    .line 38
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getWidth()I

    move-result v12

    .line 39
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHeight()I

    move-result v14

    .line 40
    invoke-static/range {v6 .. v15}, Ln0/e;->d(IIIIIIIIILandroid/util/Range;)I

    move-result v18

    .line 41
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getCodec()I

    move-result v16

    .line 42
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getMediaType()Ljava/lang/String;

    move-result-object v17

    .line 43
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getFrameRate()I

    move-result v19

    .line 44
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v20

    .line 45
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v21

    .line 46
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getProfile()I

    move-result v22

    .line 47
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getBitDepth()I

    move-result v23

    .line 48
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getChromaSubsampling()I

    move-result v24

    .line 49
    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHdrFormat()I

    move-result v25

    .line 50
    invoke-static/range {v16 .. v25}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->create(ILjava/lang/String;IIIIIIII)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    move-result-object v6

    .line 51
    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getDefaultDurationSeconds()I

    move-result v7

    .line 52
    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRecommendedFileFormat()I

    move-result v8

    .line 53
    invoke-interface {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getAudioProfiles()Ljava/util/List;

    move-result-object v3

    .line 54
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 55
    invoke-static {v7, v8, v3, v6}, Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;->create(IILjava/util/List;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;

    move-result-object v3

    .line 56
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->getHeight()I

    move-result v4

    invoke-direct {v2, v7, v4}, Landroid/util/Size;-><init>(II)V

    .line 59
    invoke-static {v0}, Landroidx/camera/core/internal/utils/SizeUtil;->getArea(Landroid/util/Size;)I

    move-result v0

    invoke-static {v2}, Landroidx/camera/core/internal/utils/SizeUtil;->getArea(Landroid/util/Size;)I

    move-result v2

    if-le v0, v2, :cond_6

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 61
    :cond_5
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Li11/a0;->c:Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;[I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Li11/a0;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Li11/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Li11/a0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Li11/a0;->a:I

    iput-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Li11/a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Li11/a0;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Li11/a0;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {p1}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/content/Intent;Ljava/lang/String;)Ls90/b0;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    :try_start_0
    invoke-static {p1}, La2/q;->j(Ljava/lang/String;)La2/q;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, La2/q;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, La2/q;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, Lmr2/c;

    invoke-direct {v0, p0, p1}, Lmr2/c;-><init>(Landroid/net/Uri;La2/q;)V
    :try_end_0
    .catch Lmr2/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    sget-object p0, Lmr2/b;->a:Lmr2/b;

    return-object p0
.end method

.method public static synthetic l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    int-to-float p2, v0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :cond_0
    int-to-float p3, v0

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Li11/a0;->j(Landroidx/constraintlayout/compose/j;FF)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/crypto/tink/util/Bytes;
    .locals 1

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/util/Bytes;

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Li11/a0;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "order_id"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "passcode"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->b:Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;

    invoke-interface {v1, p1}, Lco/mona/android/feature/crypto_credit/service/CryptoCreditService;->createProgram(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lwy/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lwy/c;-><init>(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Ljc3/c;

    iget-object v1, p0, Li11/a0;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljc3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lkt/j;

    sget-object v2, Lkt/b;->SHIPPING_ADDRESS_SETUP:Lkt/b;

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Lqt/d;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    const-class v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v4, v6, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v6

    iget-object v6, v6, Lxk3/a;->a:Lil3/a;

    iget-object v6, v6, Lil3/a;->d:Ljl3/a;

    const-class v7, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v6, v7, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    const-class v7, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/ErrorHandler;

    iget-object v3, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lkt/j;-><init>(Lco/mona/android/core/base/BaseActivity;Lkt/b;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V

    invoke-virtual {v0}, Lkt/j;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lov/e0;

    invoke-virtual {v0, p1}, Lov/e0;->k1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_3
    new-instance v0, Lio/reactivex/rxjava3/schedulers/Timed;

    iget-object v1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-direct {v0, p1, v2, v3, v1}, Lio/reactivex/rxjava3/schedulers/Timed;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0

    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast p1, Lem2/b;

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    sget-object v1, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    iget-object p1, p1, Lem2/b;->f:Lco/mona/android/core/e;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    if-nez v0, :cond_0

    iget-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast p1, Ldb/y1;

    iget-object v0, p1, Ldb/y1;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v1, p1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Ldb/p0;->d:Ldb/p0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Ldb/p0;->e:Ldb/p0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/BookingComPromoConfig;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "BookingComPromoConfig is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/io/Serializable;)V
    .locals 3

    instance-of v0, p1, [B

    iget-object v1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v1, Lm43/j;

    iget-object v2, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v2, Lpe3/c;

    if-eqz v0, :cond_0

    check-cast p1, [B

    check-cast v2, Lpe3/g;

    invoke-virtual {v2, p1, v1}, Lpe3/g;->r0(Ljava/io/Serializable;Lm43/j;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    check-cast v2, Lpe3/g;

    invoke-virtual {v2, p1, v1}, Lpe3/g;->r0(Ljava/io/Serializable;Lm43/j;)V

    return-void

    :cond_1
    sget-object v0, Lpe3/c;->p:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/google/crypto/tink/util/Bytes;
    .locals 1

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/util/Bytes;

    return-object v0
.end method

.method public d(Lkotlin/reflect/KClass;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lkotlinx/serialization/internal/a1;

    invoke-direct {v2}, Lkotlinx/serialization/internal/a1;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Lkotlinx/serialization/internal/a1;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KType;

    new-instance v4, Lkotlinx/serialization/internal/k0;

    invoke-direct {v4, v3}, Lkotlinx/serialization/internal/k0;-><init>(Lkotlin/reflect/KType;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lkotlinx/serialization/internal/a1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v2, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v2, p2

    goto :goto_3

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_3
    check-cast v2, Lkotlin/Result;

    iget-object p1, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public e(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_2

    if-nez v2, :cond_0

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    if-nez p2, :cond_0

    const p2, 0x7f1520e7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget-object p2, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast p2, Lqa2/v1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "://"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f1520f2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const p2, 0x7f152150

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p2, Lmr2/a;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lut2/a0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lut2/a0;->a:[B

    array-length v1, v1

    iput v1, v0, Lut2/a0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 0

    invoke-virtual {p0, p1}, Li11/a0;->i(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p1

    return-object p1
.end method

.method public h()Lcom/segment/analytics/n;
    .locals 5

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://cdn-settings.segment.com/v1/projects/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/settings"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/segment/analytics/m;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/segment/analytics/n;

    sget-object v2, Lq63/d;->a:Lha/l;

    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/segment/analytics/n;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "HTTP "

    const-string v4, ": "

    invoke-static {v1, v3, v4}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public hasProfile(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Li11/a0;->i(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(I)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 2

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/EncoderProfilesProxy;

    return-object p1

    :cond_0
    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/EncoderProfilesProvider;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/EncoderProfilesProvider;->getAll(I)Landroidx/camera/core/impl/EncoderProfilesProxy;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroidx/constraintlayout/compose/j;FF)V
    .locals 3

    iget v0, p1, Landroidx/constraintlayout/compose/j;->b:I

    const-string/jumbo v1, "top"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string v0, "CCL"

    const-string v2, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "bottom"

    :cond_1
    :goto_0
    new-instance v0, Lb2/a;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v0, v2}, Lb2/b;-><init>([C)V

    iget-object p1, p1, Landroidx/constraintlayout/compose/j;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb2/b;->r(Lb2/c;)V

    invoke-static {v1}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb2/b;->r(Lb2/c;)V

    new-instance p1, Lb2/e;

    invoke-direct {p1, p2}, Lb2/e;-><init>(F)V

    invoke-virtual {v0, p1}, Lb2/b;->r(Lb2/c;)V

    new-instance p1, Lb2/e;

    invoke-direct {p1, p3}, Lb2/e;-><init>(F)V

    invoke-virtual {v0, p1}, Lb2/b;->r(Lb2/c;)V

    iget-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast p1, Lb2/g;

    iget-object p2, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    return-void
.end method

.method public k(Landroid/graphics/Bitmap;Lot2/a;)V
    .locals 1

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Lfu2/e;

    iget-object v0, v0, Lfu2/e;->b:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lot2/a;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public m(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)Ls90/s1;
    .locals 7

    :try_start_0
    invoke-virtual {p0, p1, p2}, Li11/a0;->e(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    :try_end_0
    .catch Lmr2/a; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    iget v2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lmr2/d;

    new-instance p2, Lmr2/a;

    const-string v0, "Unable to start browser switch while host Activity is finishing."

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmr2/d;-><init>(Lmr2/a;)V

    return-object p1

    :cond_0
    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast p2, Lmr2/h;

    :try_start_1
    new-instance v1, La2/q;

    invoke-direct/range {v1 .. v6}, La2/q;-><init>(ILandroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Lmr2/g;

    invoke-virtual {v0, p1, v3, p2}, Lmr2/g;->b(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lmr2/h;)V

    new-instance p1, Lmr2/e;

    invoke-virtual {v1}, La2/q;->q()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmr2/e;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lmr2/a; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance p2, Lmr2/d;

    new-instance v0, Lmr2/a;

    const-string v1, "Unable to start browser switch without a web browser."

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lmr2/d;-><init>(Lmr2/a;)V

    return-object p2

    :catch_2
    move-exception v0

    move-object p1, v0

    new-instance p2, Lmr2/d;

    invoke-direct {p2, p1}, Lmr2/d;-><init>(Lmr2/a;)V

    return-object p2
.end method

.method public n(Lz9/i;Lcom/google/common/reflect/n0;)V
    .locals 3

    new-instance v0, Lba/e;

    iget-object v1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v1, Lz9/d;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, p2, v2}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()Li5/a;
    .locals 4

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Couldn\'t rename file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to backup file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AtomicFile"

    invoke-static {v2, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    :try_start_0
    new-instance v1, Li5/a;

    invoke-direct {v1, v0}, Li5/a;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "Couldn\'t create "

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_1
    new-instance v1, Li5/a;

    invoke-direct {v1, v0}, Li5/a;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/io/IOException;

    invoke-static {v0, v3}, Lmh/k;->l(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/io/IOException;

    invoke-static {v0, v3}, Lmh/k;->l(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    iget-object v1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    iget-object v2, v1, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/common/routing/o;

    iget-object v3, v1, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/common/routing/z;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lfh3/d;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/card/common/routing/z;

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, v1, Lfh3/d;->b:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v1, Lfh3/d;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature/card/common/routing/z;->a(Lco/mona/android/feature/card/common/routing/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/y;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "passthrufromapp_wallet_information"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x12c

    invoke-static {v3, p1, v0, v2, v9}, Lco/mona/android/feature/card/common/routing/z;->c(Lco/mona/android/feature/card/common/routing/z;ILandroid/os/Bundle;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    const/4 v0, 0x1

    const-string v1, "JSON Formatting exception, Incorrect data"

    invoke-static {v3, v0, v1, v2, p1}, Lco/mona/android/feature/card/common/routing/z;->b(Lco/mona/android/feature/card/common/routing/z;ILjava/lang/String;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    const/4 v0, 0x2

    const-string v1, "Wallet not intialized"

    invoke-static {v3, v0, v1, v2, p1}, Lco/mona/android/feature/card/common/routing/z;->b(Lco/mona/android/feature/card/common/routing/z;ILjava/lang/String;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Li11/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Lo0/y;

    iget-object v1, v0, Lo0/y;->k:Lo0/a0;

    iget-object v1, v1, Lo0/a0;->n:Ljava/util/HashSet;

    iget-object v2, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v2, Lo0/l;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    instance-of v1, p1, Landroid/media/MediaCodec$CodecException;

    iget-object v0, v0, Lo0/y;->k:Lo0/a0;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p1}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lv1/h;

    invoke-virtual {v0, p1}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Ltd3/h;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Li11/a0;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Lo0/y;

    iget-object p1, p1, Lo0/y;->k:Lo0/a0;

    iget-object p1, p1, Lo0/a0;->n:Ljava/util/HashSet;

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lo0/l;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast p1, Lv1/h;

    iget-object v0, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/CameraX;

    invoke-virtual {p1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lz9/i;I)V
    .locals 3

    new-instance v0, Lcom/google/android/material/bottomappbar/e;

    iget-object v1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v1, Lz9/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/google/android/material/bottomappbar/e;-><init>(Lz9/d;Lz9/i;ZI)V

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(I)Li6/g0;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, [La6/l1;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmatched track of type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMediaChunkOutput"

    invoke-static {v0, p1}, Li5/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Li6/m;

    invoke-direct {p1}, Li6/m;-><init>()V

    return-object p1
.end method

.method public r(Ljava/lang/String;)Lcom/segment/analytics/n;
    .locals 4

    iget-object v0, p0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/segment/analytics/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/import"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/segment/analytics/m;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/segment/analytics/n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/segment/analytics/n;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-object v1
.end method
