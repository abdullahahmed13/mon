.class public Lcom/bumptech/glide/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu2/h;
.implements Let2/k;
.implements Li6/p;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 7
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 8
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/bumptech/glide/l;->a:Z

    const-string v1, "OT_ACTIVE_PROFILE_ID"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lp5/w;Li5/v;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p5, p2, p1}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object p2

    iput-object p2, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    .line 17
    new-instance p2, Lp5/a;

    .line 18
    invoke-virtual {p5, p3, p1}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lp5/a;-><init>(Lcom/bumptech/glide/l;Li5/x;Lp5/w;)V

    iput-object p2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld6/o;Ljava/lang/Boolean;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lg5/b;->l(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_1

    .line 39
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lb3/d;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 41
    invoke-static {p1}, Lb3/d;->a(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/bumptech/glide/l;->a:Z

    .line 42
    new-instance p3, Ld6/j;

    invoke-direct {p3, p2}, Ld6/j;-><init>(Ld6/o;)V

    iput-object p3, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    .line 43
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 44
    new-instance v0, Landroidx/compose/ui/text/input/a;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, p3}, Lb3/d;->f(Landroid/media/Spatializer;Landroidx/compose/ui/text/input/a;Ld6/j;)V

    return-void

    .line 45
    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 46
    iput-boolean v1, p0, Lcom/bumptech/glide/l;->a:Z

    .line 47
    iput-object v0, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 48
    iput-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    const-string v0, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Ljava/util/List;Lau2/a;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->i(Ljava/lang/Long;)Le6/n;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu2/g;Lzt2/p;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lfa/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfa/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp2/f;Lgp2/c;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 31
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li6/p;Lf7/j;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 22
    iput-boolean p3, p0, Lcom/bumptech/glide/l;->a:Z

    .line 23
    new-instance p3, Lcom/google/zxing/common/ECIEncoderSet;

    const/4 v0, -0x1

    invoke-direct {p3, p1, p2, v0}, Lcom/google/zxing/common/ECIEncoderSet;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    iput-object p3, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljt2/c;Ljt2/b;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    .line 34
    iget-boolean p2, p2, Ljt2/b;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 35
    :cond_0
    iget p1, p1, Ljt2/c;->g:I

    .line 36
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c([[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V
    .locals 3

    iget v0, p2, Lcom/google/zxing/qrcode/encoder/e;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, Lcom/google/zxing/qrcode/encoder/e;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, Lcom/google/zxing/qrcode/encoder/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/zxing/qrcode/encoder/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    aget-object p1, p0, v0

    if-eqz p1, :cond_5

    iget v1, p2, Lcom/google/zxing/qrcode/encoder/e;->f:I

    iget p1, p1, Lcom/google/zxing/qrcode/encoder/e;->f:I

    if-le p1, v1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    aput-object p2, p0, v0

    return-void
.end method

.method public static f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z
    .locals 2

    sget-object v0, Lcom/google/zxing/qrcode/encoder/d;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_0
    const/16 p0, 0x30

    if-lt p1, p0, :cond_3

    const/16 p0, 0x39

    if-gt p1, p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/zxing/qrcode/encoder/Encoder;->getAlphanumericCode(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/zxing/qrcode/encoder/Encoder;->isOnlyDoubleByteKanji(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static h([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static o(Lcom/google/zxing/qrcode/encoder/g;)Lcom/google/zxing/qrcode/decoder/Version;
    .locals 1

    sget-object v0, Lcom/google/zxing/qrcode/encoder/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    iget-object v1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->a:Lcom/bumptech/glide/l;

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "OT_MULTI_PROFILE_ID_MAP"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->i(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error on clearing multi-profile files. Error = "

    const-string v2, "OneTrust"

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Ljt2/c;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ljt2/c;->a(Ljt2/c;Lcom/bumptech/glide/l;Z)V

    return-void
.end method

.method public d(Lcom/google/zxing/qrcode/decoder/Version;[[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V
    .locals 12

    move v3, p3

    iget-object v0, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/zxing/common/ECIEncoderSet;

    invoke-virtual {v8}, Lcom/google/zxing/common/ECIEncoderSet;->length()I

    move-result v0

    invoke-virtual {v8}, Lcom/google/zxing/common/ECIEncoderSet;->getPriorityEncoderIndex()I

    move-result v2

    iget-object v4, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    if-ltz v2, :cond_0

    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v8, v4, v2}, Lcom/google/zxing/common/ECIEncoderSet;->canEncode(CI)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v0, v2, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    move v4, v2

    :goto_2
    if-ge v4, v10, :cond_2

    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0, v4}, Lcom/google/zxing/common/ECIEncoderSet;->canEncode(CI)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/zxing/qrcode/encoder/e;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/e;-><init>(Lcom/bumptech/glide/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/e;Lcom/google/zxing/qrcode/decoder/Version;)V

    invoke-static {p2, p3, v0}, Lcom/bumptech/glide/l;->c([[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Lcom/bumptech/glide/l;->f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/zxing/qrcode/encoder/e;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/e;-><init>(Lcom/bumptech/glide/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/e;Lcom/google/zxing/qrcode/decoder/Version;)V

    invoke-static {p2, p3, v0}, Lcom/bumptech/glide/l;->c([[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Lcom/bumptech/glide/l;->f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/zxing/qrcode/encoder/e;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v8, :cond_5

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/l;->f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v11

    :goto_4
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/e;-><init>(Lcom/bumptech/glide/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/e;Lcom/google/zxing/qrcode/decoder/Version;)V

    invoke-static {p2, p3, v0}, Lcom/bumptech/glide/l;->c([[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V

    :cond_6
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Lcom/bumptech/glide/l;->f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/google/zxing/qrcode/encoder/e;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v8, :cond_a

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/l;->f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v8, :cond_9

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/l;->f(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x3

    :cond_9
    :goto_5
    move v5, v10

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v11

    :goto_7
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/e;-><init>(Lcom/bumptech/glide/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/e;Lcom/google/zxing/qrcode/decoder/Version;)V

    invoke-static {p2, p3, v0}, Lcom/bumptech/glide/l;->c([[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V

    :cond_b
    return-void
.end method

.method public e()Landroid/content/SharedPreferences;
    .locals 1

    iget-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Lgp2/f;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/l;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v1, Lgp2/c;

    iget-object v1, v1, Lgp2/c;->g:Lcom/bumptech/glide/l;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, Lgp2/f;->a(Lgp2/f;Lcom/bumptech/glide/l;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/l;->a:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/b;

    iget-object v2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v3, Lau2/a;

    invoke-static {v1, v2, v3}, Landroid/support/v4/media/session/f;->h(Lcom/bumptech/glide/b;Ljava/util/List;Lau2/a;)Lcom/bumptech/glide/k;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(Ljava/lang/Long;)Le6/n;
    .locals 8

    iget-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Le6/n;

    invoke-direct {p1, v0, v1}, Le6/n;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    return-object p1
.end method

.method public j(Lcom/google/zxing/qrcode/decoder/Version;)Lha/v;
    .locals 12

    iget-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/zxing/common/ECIEncoderSet;

    invoke-virtual {v3}, Lcom/google/zxing/common/ECIEncoderSet;->length()I

    move-result v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, Lcom/google/zxing/qrcode/encoder/e;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[Lcom/google/zxing/qrcode/encoder/e;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/bumptech/glide/l;->d(Lcom/google/zxing/qrcode/decoder/Version;[[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V

    :goto_0
    if-gt v6, v1, :cond_3

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lcom/google/zxing/common/ECIEncoderSet;->length()I

    move-result v8

    if-ge v5, v8, :cond_2

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_1

    aget-object v9, v2, v6

    aget-object v9, v9, v5

    aget-object v9, v9, v8

    if-eqz v9, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v9}, Lcom/bumptech/glide/l;->d(Lcom/google/zxing/qrcode/decoder/Version;[[[Lcom/google/zxing/qrcode/encoder/e;ILcom/google/zxing/qrcode/encoder/e;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v5

    :goto_3
    invoke-virtual {v3}, Lcom/google/zxing/common/ECIEncoderSet;->length()I

    move-result v10

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, Lcom/google/zxing/qrcode/encoder/e;->f:I

    if-ge v11, v8, :cond_4

    move v5, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v5, :cond_7

    new-instance v0, Lha/v;

    aget-object v1, v2, v1

    aget-object v1, v1, v5

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, Lha/v;-><init>(Lcom/bumptech/glide/l;Lcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/encoder/e;)V

    return-object v0

    :cond_7
    new-instance p1, Lcom/google/zxing/WriterException;

    const-string v1, "Internal error: failed to encode \""

    const-string v2, "\""

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Li6/p;

    invoke-interface {v0}, Li6/p;->k()V

    iget-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/n;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lf7/n;->i:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(II)Li6/g0;
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v1, Li6/p;

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    invoke-interface {v1, p1, p2}, Li6/p;->l(II)Li6/g0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/n;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lf7/n;

    invoke-interface {v1, p1, p2}, Li6/p;->l(II)Li6/g0;

    move-result-object p2

    iget-object v1, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v1, Lf7/j;

    invoke-direct {v2, p2, v1}, Lf7/n;-><init>(Li6/g0;Lf7/j;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public m(I)Lokio/Path;
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Lgp2/f;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/l;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v1, Lgp2/c;

    iget-object v1, v1, Lgp2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lgp2/f;->p:Lgp2/d;

    move-object v2, p1

    check-cast v2, Lokio/Path;

    invoke-virtual {v1, v2}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lrp2/l;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p1, Lokio/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public n()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Ljt2/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v1, Ljt2/b;

    iget-object v2, v1, Ljt2/b;->f:Lcom/bumptech/glide/l;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Ljt2/b;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Ljt2/b;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object v2, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v2, Ljt2/c;

    iget-object v2, v2, Ljt2/c;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public p()V
    .locals 2

    iget-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lit2/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v1, Li5/x;

    invoke-virtual {v1, v0}, Li5/x;->c(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bumptech/glide/l;->a:Z

    return-void
.end method

.method public r(Li6/a0;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, Li6/p;

    invoke-interface {v0, p1}, Li6/p;->r(Li6/a0;)V

    return-void
.end method
