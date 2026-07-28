.class public final La2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements Lp7/b0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La2/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La2/q;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, La2/q;->c:Ljava/lang/Object;

    .line 12
    iput p1, p0, La2/q;->b:I

    .line 13
    iput-object p3, p0, La2/q;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, La2/q;->e:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, La2/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/j0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La2/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/q;->c:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/SparseArrayCompat;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La2/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lco/mona/android/core/design/ui/notification/LeadingType$Icon;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La2/q;->a:I

    .line 90
    sget-object v0, Lqh/f;->SHORT:Lqh/f;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/q;->f:Ljava/lang/Object;

    const p1, 0x7f15475f

    .line 92
    iput p1, p0, La2/q;->b:I

    .line 93
    iput-object p2, p0, La2/q;->c:Ljava/lang/Object;

    .line 94
    iput-object v0, p0, La2/q;->d:Ljava/lang/Object;

    .line 95
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, La2/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li6/y;Lxa1/d;[B[La0/m;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La2/q;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, La2/q;->c:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, La2/q;->d:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, La2/q;->e:Ljava/lang/Object;

    .line 70
    iput-object p4, p0, La2/q;->f:Ljava/lang/Object;

    .line 71
    iput p5, p0, La2/q;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroidx/camera/core/impl/Timebase;Lh0/c;Lk0/l;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La2/q;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La2/q;->c:Ljava/lang/Object;

    .line 6
    iput p2, p0, La2/q;->b:I

    .line 7
    iput-object p3, p0, La2/q;->f:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, La2/q;->d:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, La2/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x3

    iput v0, p0, La2/q;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, La2/q;->b:I

    .line 18
    invoke-static {}, Li5/b;->e()V

    const v1, 0x8b31

    .line 19
    invoke-static {v0, v1, p1}, La2/q;->f(IILjava/lang/String;)V

    const p1, 0x8b30

    .line 20
    invoke-static {v0, p1, p2}, La2/q;->f(IILjava/lang/String;)V

    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x0

    .line 22
    filled-new-array {p1}, [I

    move-result-object p2

    const v1, 0x8b82

    .line 23
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 24
    aget p2, p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to link shader program: \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {v2, p2}, Li5/b;->f(Ljava/lang/String;Z)V

    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 28
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, La2/q;->e:Ljava/lang/Object;

    .line 29
    new-array p2, v1, [I

    const v2, 0x8b89

    .line 30
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 31
    aget v0, p2, p1

    new-array v0, v0, [Lk91/d;

    iput-object v0, p0, La2/q;->c:Ljava/lang/Object;

    move v3, p1

    .line 32
    :goto_1
    aget v0, p2, p1

    if-ge v3, v0, :cond_3

    .line 33
    iget v2, p0, La2/q;->b:I

    .line 34
    new-array v0, v1, [I

    const v4, 0x8b8a

    .line 35
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 36
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 37
    new-array v5, v1, [I

    new-array v7, v1, [I

    new-array v9, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 38
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_2

    .line 39
    aget-byte v6, v11, v5

    if-nez v6, :cond_1

    move v4, v5

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 40
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 41
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 42
    new-instance v2, Lk91/d;

    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    iget-object v4, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v4, [Lk91/d;

    aput-object v2, v4, v3

    .line 45
    iget-object v4, p0, La2/q;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 46
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, La2/q;->f:Ljava/lang/Object;

    .line 47
    new-array p2, v1, [I

    .line 48
    iget v0, p0, La2/q;->b:I

    const v2, 0x8b86

    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 49
    aget v0, p2, p1

    new-array v0, v0, [Llb3/b;

    iput-object v0, p0, La2/q;->d:Ljava/lang/Object;

    move v3, p1

    .line 50
    :goto_4
    aget v0, p2, p1

    if-ge v3, v0, :cond_6

    .line 51
    iget v2, p0, La2/q;->b:I

    .line 52
    new-array v0, v1, [I

    const v4, 0x8b87

    .line 53
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 54
    new-array v9, v1, [I

    .line 55
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 56
    new-array v5, v1, [I

    new-array v7, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 57
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_5
    if-ge v5, v4, :cond_5

    .line 58
    aget-byte v6, v11, v5

    if-nez v6, :cond_4

    move v4, v5

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 59
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 60
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    new-instance v2, Llb3/b;

    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    iget-object v4, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v4, [Llb3/b;

    aput-object v2, v4, v3

    .line 64
    iget-object v4, p0, La2/q;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 65
    :cond_6
    invoke-static {}, Li5/b;->e()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/HashSet;I)V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, La2/q;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    .line 73
    new-array v1, v0, [B

    iput-object v1, p0, La2/q;->d:Ljava/lang/Object;

    .line 74
    iput p3, p0, La2/q;->b:I

    const/4 v2, 0x0

    .line 75
    aput-byte v0, v1, v2

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Law2/h;

    iput-object v0, p0, La2/q;->f:Ljava/lang/Object;

    move v0, v2

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lax2/e;

    .line 79
    iget-object v3, p0, La2/q;->f:Ljava/lang/Object;

    check-cast v3, [Law2/h;

    new-instance v4, Law2/h;

    .line 80
    iget v1, v1, Lax2/e;->e:I

    const/4 v5, 0x2

    .line 81
    invoke-direct {v4, v0, v1, v5}, Law2/h;-><init>(III)V

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 82
    :cond_0
    new-array p1, p3, [I

    iput-object p1, p0, La2/q;->e:Ljava/lang/Object;

    move p1, v2

    :goto_1
    if-ge v2, p3, :cond_2

    .line 83
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, La2/q;->e:Ljava/lang/Object;

    check-cast v0, [I

    aput p1, v0, v2

    add-int/lit8 p1, p1, 0x10

    goto :goto_2

    .line 85
    :cond_1
    iget-object v0, p0, La2/q;->e:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    aput v1, v0, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_1

    .line 86
    :cond_2
    new-instance p1, Lax2/h;

    .line 87
    iget-object p2, p0, La2/q;->e:Ljava/lang/Object;

    check-cast p2, [I

    array-length p2, p2

    mul-int/lit8 p2, p2, 0x4

    const/16 p3, 0x54

    add-int/2addr p2, p3

    .line 88
    iget-object v0, p0, La2/q;->f:Ljava/lang/Object;

    check-cast v0, [Law2/h;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v0, p2

    const/16 p2, 0x201

    .line 89
    invoke-direct {p1, p2, p3, v0}, Lax2/h;-><init>(SSI)V

    iput-object p1, p0, La2/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp7/d0;I)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, La2/q;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/q;->f:Ljava/lang/Object;

    .line 97
    new-instance p1, Lg7/f;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 98
    invoke-direct {p1, v1, v0}, Lg7/f;-><init>([BI)V

    .line 99
    iput-object p1, p0, La2/q;->c:Ljava/lang/Object;

    .line 100
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, La2/q;->d:Ljava/lang/Object;

    .line 101
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, La2/q;->e:Ljava/lang/Object;

    .line 102
    iput p2, p0, La2/q;->b:I

    return-void
.end method

.method public static f(IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Li5/b;->f(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Li5/b;->e()V

    return-void
.end method

.method public static j(Ljava/lang/String;)La2/q;
    .locals 7

    const-string v0, "appLinkUri"

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, La2/q;

    const-string/jumbo v0, "requestCode"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v0, "metadata"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v0, "returnUrlScheme"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, La2/q;-><init>(ILandroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lmr2/a;

    const-string v1, "Unable to deserialize browser switch state."

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x6052c744

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v3, 0x3

    if-ne v6, v4, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v6, "co.mona.android.wallet.crypto.IndiWalletActivity.NotificationHost.View (IndiWalletActivity.kt:561)"

    invoke-static {v2, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    iget-object v2, v0, La2/q;->f:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v2

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    iget v7, v0, La2/q;->b:I

    invoke-virtual {v2, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const-string v6, ""

    const/16 v7, 0x30

    invoke-static {v2, v6, v13, v7}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, La2/q;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v6, -0x58bc4192

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lz90/z;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v3, v0, La2/q;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    iget-object v3, v0, La2/q;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lqh/f;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c6

    move-object v3, v2

    invoke-static/range {v3 .. v15}, Lcb1/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lqh/f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lzd1/f3;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Lzd1/f3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public b(Li5/y;Li6/p;Lp7/f0;)V
    .locals 0

    return-void
.end method

.method public c(Li5/t;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, La2/q;->f:Ljava/lang/Object;

    check-cast v2, Lp7/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lp7/d0;->b:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5/y;

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Li5/t;->K(I)V

    invoke-virtual {v1}, Li5/t;->D()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Li5/t;->K(I)V

    iget-object v9, v0, La2/q;->c:Ljava/lang/Object;

    check-cast v9, Lg7/f;

    iget-object v10, v9, Lg7/f;->b:[B

    invoke-virtual {v1, v5, v3, v10}, Li5/t;->h(II[B)V

    invoke-virtual {v9, v5}, Lg7/f;->q(I)V

    invoke-virtual {v9, v8}, Lg7/f;->t(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Lg7/f;->i(I)I

    move-result v11

    iput v11, v2, Lp7/d0;->q:I

    iget-object v11, v9, Lg7/f;->b:[B

    invoke-virtual {v1, v5, v3, v11}, Li5/t;->h(II[B)V

    invoke-virtual {v9, v5}, Lg7/f;->q(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Lg7/f;->t(I)V

    const/16 v12, 0xc

    invoke-virtual {v9, v12}, Lg7/f;->i(I)I

    move-result v13

    invoke-virtual {v1, v13}, Li5/t;->K(I)V

    iget-object v13, v0, La2/q;->d:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    iget-object v14, v0, La2/q;->e:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseIntArray;

    invoke-virtual {v14}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v15

    :goto_1
    iget-object v6, v2, Lp7/d0;->h:Landroid/util/SparseBooleanArray;

    if-lez v15, :cond_22

    iget-object v3, v9, Lg7/f;->b:[B

    const/4 v12, 0x5

    invoke-virtual {v1, v5, v12, v3}, Li5/t;->h(II[B)V

    invoke-virtual {v9, v5}, Lg7/f;->q(I)V

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Lg7/f;->i(I)I

    move-result v3

    invoke-virtual {v9, v8}, Lg7/f;->t(I)V

    invoke-virtual {v9, v10}, Lg7/f;->i(I)I

    move-result v5

    invoke-virtual {v9, v11}, Lg7/f;->t(I)V

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, Lg7/f;->i(I)I

    move-result v16

    iget v10, v1, Li5/t;->b:I

    add-int v11, v10, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    const/16 v19, 0x0

    :goto_2
    iget v8, v1, Li5/t;->b:I

    if-ge v8, v11, :cond_2

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v8

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v25

    iget v12, v1, Li5/t;->b:I

    add-int v12, v12, v25

    if-le v12, v11, :cond_3

    :cond_2
    move-object/from16 v27, v9

    move/from16 v25, v15

    goto/16 :goto_8

    :cond_3
    const/16 v25, 0x87

    const/16 v26, 0x81

    move-object/from16 v27, v9

    const/4 v9, 0x5

    if-ne v8, v9, :cond_8

    invoke-virtual {v1}, Li5/t;->z()J

    move-result-wide v8

    const-wide/32 v22, 0x41432d33

    cmp-long v22, v8, v22

    if-nez v22, :cond_4

    move/from16 v18, v26

    goto :goto_4

    :cond_4
    const-wide/32 v22, 0x45414333

    cmp-long v22, v8, v22

    if-nez v22, :cond_5

    move/from16 v18, v25

    goto :goto_4

    :cond_5
    const-wide/32 v22, 0x41432d34

    cmp-long v22, v8, v22

    if-nez v22, :cond_6

    :goto_3
    const/16 v18, 0xac

    goto :goto_4

    :cond_6
    const-wide/32 v22, 0x48455643

    cmp-long v8, v8, v22

    if-nez v8, :cond_7

    const/16 v18, 0x24

    :cond_7
    :goto_4
    move/from16 v24, v12

    :goto_5
    move/from16 v25, v15

    goto/16 :goto_7

    :cond_8
    const/16 v9, 0x6a

    if-ne v8, v9, :cond_9

    move/from16 v24, v12

    move/from16 v25, v15

    move/from16 v18, v26

    goto/16 :goto_7

    :cond_9
    const/16 v9, 0x7a

    if-ne v8, v9, :cond_a

    move/from16 v24, v12

    move/from16 v18, v25

    goto :goto_5

    :cond_a
    const/16 v9, 0x7f

    if-ne v8, v9, :cond_d

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v9, :cond_b

    goto :goto_3

    :cond_b
    const/16 v9, 0xe

    if-ne v8, v9, :cond_c

    const/16 v18, 0x88

    goto :goto_4

    :cond_c
    const/16 v9, 0x21

    if-ne v8, v9, :cond_7

    const/16 v18, 0x8b

    goto :goto_4

    :cond_d
    const/16 v9, 0x7b

    if-ne v8, v9, :cond_e

    move/from16 v24, v12

    move/from16 v25, v15

    const/16 v18, 0x8a

    goto :goto_7

    :cond_e
    const/16 v9, 0xa

    if-ne v8, v9, :cond_f

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v8

    move/from16 v19, v8

    goto :goto_4

    :cond_f
    const/16 v9, 0x59

    if-ne v8, v9, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget v9, v1, Li5/t;->b:I

    if-ge v9, v12, :cond_10

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v24, v12

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v9}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Li5/t;->x()I

    move/from16 v25, v15

    const/4 v12, 0x4

    new-array v15, v12, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12, v15}, Li5/t;->h(II[B)V

    new-instance v0, Lp7/e0;

    invoke-direct {v0, v9, v15}, Lp7/e0;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v12, v24

    move/from16 v15, v25

    goto :goto_6

    :cond_10
    move/from16 v24, v12

    move/from16 v25, v15

    move-object/from16 v21, v8

    const/16 v18, 0x59

    goto :goto_7

    :cond_11
    move/from16 v24, v12

    move/from16 v25, v15

    const/16 v0, 0x6f

    if-ne v8, v0, :cond_12

    const/16 v18, 0x101

    :cond_12
    :goto_7
    iget v0, v1, Li5/t;->b:I

    sub-int v12, v24, v0

    invoke-virtual {v1, v12}, Li5/t;->K(I)V

    move-object/from16 v0, p0

    move/from16 v15, v25

    move-object/from16 v9, v27

    const/4 v12, 0x5

    goto/16 :goto_2

    :goto_8
    invoke-virtual {v1, v11}, Li5/t;->J(I)V

    new-instance v0, La2/n;

    iget-object v8, v1, Li5/t;->a:[B

    invoke-static {v8, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v19

    iput v9, v0, La2/n;->a:I

    if-nez v21, :cond_13

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_13
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_9
    iput-object v9, v0, La2/n;->b:Ljava/lang/Object;

    iput-object v8, v0, La2/n;->c:Ljava/lang/Object;

    const/4 v8, 0x6

    if-eq v3, v8, :cond_14

    const/4 v9, 0x5

    if-ne v3, v9, :cond_15

    :cond_14
    move/from16 v3, v18

    :cond_15
    add-int/lit8 v16, v16, 0x5

    sub-int v15, v25, v16

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_16

    const/4 v10, 0x4

    const/4 v12, 0x3

    goto/16 :goto_d

    :cond_16
    iget-object v6, v2, Lp7/d0;->e:Lov/h;

    const-string/jumbo v8, "video/mp2t"

    const/4 v9, 0x2

    if-eq v3, v9, :cond_21

    const/4 v12, 0x3

    const/4 v10, 0x4

    if-eq v3, v12, :cond_20

    if-eq v3, v10, :cond_20

    const/16 v11, 0x15

    if-eq v3, v11, :cond_1f

    const/16 v11, 0x1b

    if-eq v3, v11, :cond_1e

    const/16 v11, 0x24

    if-eq v3, v11, :cond_1d

    const/16 v11, 0x2d

    if-eq v3, v11, :cond_1c

    const/16 v11, 0x59

    if-eq v3, v11, :cond_1b

    const/16 v11, 0xac

    if-eq v3, v11, :cond_1a

    const/16 v11, 0x101

    if-eq v3, v11, :cond_19

    const/16 v11, 0x8a

    if-eq v3, v11, :cond_17

    const/16 v11, 0x8b

    if-eq v3, v11, :cond_18

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    :pswitch_0
    move-object/from16 v3, v17

    goto/16 :goto_c

    :cond_17
    :pswitch_1
    move-object/from16 v9, v20

    goto :goto_b

    :pswitch_2
    new-instance v0, Lp7/c0;

    new-instance v3, Ln01/j1;

    const-string v6, "application/x-scte35"

    invoke-direct {v3, v6}, Ln01/j1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lp7/c0;-><init>(Lp7/b0;)V

    :goto_a
    move-object v3, v0

    goto/16 :goto_c

    :pswitch_3
    new-instance v3, Lp7/x;

    new-instance v6, Lp7/b;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v9, v20

    invoke-direct {v6, v9, v0, v8, v11}, Lp7/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :pswitch_4
    move-object/from16 v9, v20

    new-instance v3, Lp7/x;

    new-instance v6, Lp7/t;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    invoke-direct {v6, v9, v0}, Lp7/t;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :pswitch_5
    new-instance v3, Lp7/x;

    new-instance v8, Lp7/n;

    new-instance v9, Ln01/j1;

    invoke-virtual {v6, v0}, Lov/h;->g(La2/n;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ln01/j1;-><init>(Ljava/util/List;)V

    invoke-direct {v8, v9}, Lp7/n;-><init>(Ln01/j1;)V

    invoke-direct {v3, v8}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :pswitch_6
    move-object/from16 v9, v20

    new-instance v3, Lp7/x;

    new-instance v6, Lp7/f;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v6, v9, v0, v8, v11}, Lp7/f;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :cond_18
    move-object/from16 v9, v20

    new-instance v3, Lp7/x;

    new-instance v6, Lp7/g;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    const/16 v8, 0x1520

    invoke-direct {v6, v9, v0, v8}, Lp7/g;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :goto_b
    new-instance v3, Lp7/x;

    new-instance v6, Lp7/g;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    const/16 v8, 0x1000

    invoke-direct {v6, v9, v0, v8}, Lp7/g;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :cond_19
    new-instance v0, Lp7/c0;

    new-instance v3, Ln01/j1;

    const-string v6, "application/vnd.dvb.ait"

    invoke-direct {v3, v6}, Ln01/j1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lp7/c0;-><init>(Lp7/b0;)V

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v9, v20

    new-instance v3, Lp7/x;

    new-instance v6, Lp7/b;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    const/4 v11, 0x1

    invoke-direct {v6, v9, v0, v8, v11}, Lp7/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_c

    :cond_1b
    new-instance v3, Lp7/x;

    new-instance v6, Lp7/h;

    iget-object v0, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0}, Lp7/h;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto :goto_c

    :cond_1c
    new-instance v0, Lp7/x;

    new-instance v3, Lp7/v;

    invoke-direct {v3}, Lp7/v;-><init>()V

    invoke-direct {v0, v3}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_a

    :cond_1d
    new-instance v3, Lp7/x;

    new-instance v8, Lp7/s;

    new-instance v9, Ll53/m;

    invoke-virtual {v6, v0}, Lov/h;->g(La2/n;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ll53/m;-><init>(Ljava/util/List;)V

    invoke-direct {v8, v9}, Lp7/s;-><init>(Ll53/m;)V

    invoke-direct {v3, v8}, Lp7/x;-><init>(Lp7/i;)V

    goto :goto_c

    :cond_1e
    new-instance v3, Lp7/x;

    new-instance v8, Lp7/q;

    new-instance v9, Ll53/m;

    invoke-virtual {v6, v0}, Lov/h;->g(La2/n;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ll53/m;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v8, v9, v0, v0}, Lp7/q;-><init>(Ll53/m;ZZ)V

    invoke-direct {v3, v8}, Lp7/x;-><init>(Lp7/i;)V

    goto :goto_c

    :cond_1f
    new-instance v0, Lp7/x;

    new-instance v3, Lp7/h;

    invoke-direct {v3}, Lp7/h;-><init>()V

    invoke-direct {v0, v3}, Lp7/x;-><init>(Lp7/i;)V

    goto/16 :goto_a

    :cond_20
    move-object/from16 v9, v20

    new-instance v3, Lp7/x;

    new-instance v6, Lp7/u;

    invoke-virtual {v0}, La2/n;->v()I

    move-result v0

    invoke-direct {v6, v9, v0, v8}, Lp7/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v3, v6}, Lp7/x;-><init>(Lp7/i;)V

    goto :goto_c

    :cond_21
    const/4 v10, 0x4

    const/4 v12, 0x3

    :pswitch_7
    new-instance v3, Lp7/x;

    new-instance v9, Lp7/k;

    new-instance v11, Ln01/j1;

    invoke-virtual {v6, v0}, Lov/h;->g(La2/n;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0}, Ln01/j1;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v11, v8}, Lp7/k;-><init>(Ln01/j1;Ljava/lang/String;)V

    invoke-direct {v3, v9}, Lp7/x;-><init>(Lp7/i;)V

    :goto_c
    invoke-virtual {v14, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v13, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_d
    move-object/from16 v0, p0

    move v11, v10

    move v8, v12

    move-object/from16 v9, v27

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v10, 0xd

    const/16 v12, 0xc

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v14}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    iget-object v3, v2, Lp7/d0;->g:Landroid/util/SparseArray;

    if-ge v1, v0, :cond_24

    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v6, v5, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v2, Lp7/d0;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp7/g0;

    if-eqz v9, :cond_23

    iget-object v10, v2, Lp7/d0;->l:Li6/p;

    new-instance v11, Lp7/f0;

    const/16 v12, 0x2000

    invoke-direct {v11, v7, v5, v12}, Lp7/f0;-><init>(III)V

    invoke-interface {v9, v4, v10, v11}, Lp7/g0;->b(Li5/y;Li6/p;Lp7/f0;)V

    invoke-virtual {v3, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    move-object/from16 v1, p0

    iget v0, v1, La2/q;->b:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    iput v0, v2, Lp7/d0;->m:I

    iget-object v0, v2, Lp7/d0;->l:Li6/p;

    invoke-interface {v0}, Li6/p;->k()V

    const/4 v9, 0x1

    iput-boolean v9, v2, Lp7/d0;->n:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public d(Landroidx/navigation/g0;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/j0;

    invoke-virtual {v2}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Destination "

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot have the same route as graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/navigation/g0;->getId()I

    move-result v1

    if-eq v0, v1, :cond_7

    iget-object v1, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g0;

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v3

    if-nez v3, :cond_6

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/navigation/g0;->setParent(Landroidx/navigation/j0;)V

    :cond_5
    invoke-virtual {p1, v2}, Landroidx/navigation/g0;->setParent(Landroidx/navigation/j0;)V

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot have the same id as graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(DF)V
    .locals 4

    iget-object v0, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, La2/q;->d:Ljava/lang/Object;

    iget-object v2, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, La2/q;->c:Ljava/lang/Object;

    new-array v2, v0, [D

    iput-object v2, p0, La2/q;->e:Ljava/lang/Object;

    iget-object v2, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v0, [D

    aput-wide p1, v0, v1

    iget-object p1, p0, La2/q;->c:Ljava/lang/Object;

    check-cast p1, [F

    aput p3, p1, v1

    return-void
.end method

.method public g(I)Landroidx/navigation/g0;
    .locals 3

    iget-object v0, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/j0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, La2/q;->i(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object p1

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v0, Lh0/c;

    iget-object v6, v0, Lh0/c;->a:Landroid/util/Range;

    const-string v0, "AudioEncCfgDefaultRslvr"

    const-string v1, "Using fallback AUDIO bitrate"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La2/q;->e:Ljava/lang/Object;

    check-cast v0, Lk0/l;

    iget v2, v0, Lk0/l;->c:I

    iget v4, v0, Lk0/l;->b:I

    const v5, 0xbb80

    const v1, 0x26160

    const/4 v3, 0x2

    invoke-static/range {v1 .. v6}, Ln0/a;->c(IIIIILandroid/util/Range;)I

    move-result v1

    new-instance v2, Lo0/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lo0/c;->b:Ljava/lang/Integer;

    iget-object v3, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lo0/c;->a:Ljava/lang/String;

    iget v3, p0, La2/q;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lo0/c;->b:Ljava/lang/Integer;

    iget-object v3, p0, La2/q;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/impl/Timebase;

    if-eqz v3, :cond_0

    iput-object v3, v2, Lo0/c;->c:Landroidx/camera/core/impl/Timebase;

    iget v3, v0, Lk0/l;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lo0/c;->f:Ljava/lang/Integer;

    iget v0, v0, Lk0/l;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lo0/c;->e:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lo0/c;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lo0/a;->a()Lo0/d;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null inputTimebase"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/String;Z)Landroidx/navigation/g0;
    .locals 6

    new-instance v0, Lc1/u1;

    iget-object v1, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0, v1}, Lc1/u1;-><init>(Landroidx/collection/SparseArrayCompat;)V

    invoke-static {v0}, Lqf3/g;->b(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/ConstrainedOnceSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/navigation/g0;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, p1}, Landroidx/navigation/g0;->matchRoute(Ljava/lang/String;)Landroidx/navigation/f0;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, Landroidx/navigation/g0;

    if-nez v1, :cond_4

    if-eqz p2, :cond_3

    iget-object p2, p0, La2/q;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/navigation/j0;

    invoke-virtual {p2}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/navigation/j0;->g(Ljava/lang/String;)Landroidx/navigation/g0;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public i(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;
    .locals 5

    iget-object v0, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g0;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v3

    invoke-virtual {p3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v3, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/navigation/j0;

    if-eqz p4, :cond_6

    new-instance v1, Lc1/u1;

    invoke-direct {v1, v0}, Lc1/u1;-><init>(Landroidx/collection/SparseArrayCompat;)V

    invoke-static {v1}, Lqf3/g;->b(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/ConstrainedOnceSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g0;

    instance-of v4, v1, Landroidx/navigation/j0;

    if-eqz v4, :cond_4

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    check-cast v1, Landroidx/navigation/j0;

    iget-object v1, v1, Landroidx/navigation/j0;->a:La2/q;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v3, p3, v4}, La2/q;->i(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_2
    if-nez v1, :cond_8

    invoke-virtual {v3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object p2

    iget-object p2, p2, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {p2, p1, v3, p3, p4}, La2/q;->i(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v2

    :cond_8
    return-object v1
.end method

.method public k(Ljava/lang/String;)I
    .locals 1

    iget v0, p0, La2/q;->b:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Li5/b;->e()V

    return p1
.end method

.method public l(D)D
    .locals 12

    const-wide/16 v2, 0x0

    cmpg-double v4, p1, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, p1, v2

    if-ltz v4, :cond_1

    return-wide v2

    :cond_1
    iget-object v2, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v2

    if-gez v2, :cond_2

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    iget-object v3, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v3, [F

    aget v4, v3, v2

    add-int/lit8 v5, v2, -0x1

    aget v3, v3, v5

    sub-float/2addr v4, v3

    float-to-double v6, v4

    iget-object v4, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v4, [D

    aget-wide v8, v4, v2

    aget-wide v10, v4, v5

    sub-double/2addr v8, v10

    div-double v8, v6, v8

    iget-object v2, p0, La2/q;->e:Ljava/lang/Object;

    check-cast v2, [D

    aget-wide v6, v2, v5

    float-to-double v2, v3

    mul-double v4, v8, v10

    sub-double v4, v2, v4

    move-wide v0, p1

    move-wide v2, v10

    invoke-static/range {v0 .. v7}, Lj5/q;->a(DDDD)D

    move-result-wide v4

    mul-double v0, p1, p1

    mul-double v10, v2, v2

    sub-double/2addr v0, v10

    mul-double/2addr v0, v8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public m(DD)D
    .locals 9

    invoke-virtual {p0, p1, p2}, La2/q;->l(D)D

    move-result-wide p1

    add-double/2addr p1, p3

    iget v0, p0, La2/q;->b:I

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    packed-switch v0, :pswitch_data_0

    mul-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    iget-object p3, p0, La2/q;->f:Ljava/lang/Object;

    check-cast p3, La2/p;

    rem-double/2addr p1, v7

    invoke-virtual {p3, p1, p2}, La2/p;->b(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_1
    mul-double/2addr p1, v3

    rem-double/2addr p1, v3

    sub-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    sub-double p1, v7, p1

    mul-double/2addr p1, p1

    :goto_0
    sub-double/2addr v7, p1

    return-wide v7

    :pswitch_2
    add-double/2addr p3, p1

    mul-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_3
    mul-double/2addr p1, v5

    add-double/2addr p1, v7

    rem-double/2addr p1, v5

    goto :goto_0

    :pswitch_4
    mul-double/2addr p1, v5

    add-double/2addr p1, v7

    rem-double/2addr p1, v5

    sub-double/2addr p1, v7

    return-wide p1

    :pswitch_5
    mul-double/2addr p1, v3

    add-double/2addr p1, v7

    rem-double/2addr p1, v3

    sub-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    goto :goto_0

    :pswitch_6
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    rem-double/2addr p1, v7

    sub-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->signum(D)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroidx/navigation/f0;Landroidx/navigation/e0;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/j0;

    invoke-virtual {v1}, Landroidx/navigation/j0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Lx7/l;

    invoke-virtual {v3}, Lx7/l;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lx7/l;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/g0;

    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, p2}, Landroidx/navigation/g0;->matchDeepLink(Landroidx/navigation/e0;)Landroidx/navigation/f0;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/navigation/f0;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v2, p4}, Landroidx/navigation/j0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v2, p2, v1}, Landroidx/navigation/j0;->h(Landroidx/navigation/e0;Landroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object v5

    :cond_3
    filled-new-array {p1, v0, v5}, [Landroidx/navigation/f0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Landroidx/navigation/f0;

    return-object p1
.end method

.method public o(I)V
    .locals 3

    iget-object v0, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/j0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v1

    if-eq p1, v1, :cond_1

    iget-object v0, p0, La2/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, La2/q;->p(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, La2/q;->b:I

    iput-object v1, p0, La2/q;->e:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start destination "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " cannot use the same id as the graph "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/j0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/NavDestination$Companion;->createRoute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, La2/q;->b:I

    iput-object p1, p0, La2/q;->f:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an empty start destination route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start destination "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot use the same route as the graph "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "requestCode"

    iget v2, p0, La2/q;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "url"

    iget-object v2, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "returnUrlScheme"

    iget-object v2, p0, La2/q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "metadata"

    iget-object v2, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "appLinkUri"

    iget-object v2, p0, La2/q;->f:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lmr2/a;

    const-string v2, "Unable to serialize browser switch state."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La2/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "pos ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La2/q;->d:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/q;->c:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
