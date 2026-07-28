.class public final Lcom/otaliastudios/opengl/program/GlProgram$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\n\"\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/otaliastudios/opengl/program/GlProgram$Companion",
        "",
        "<init>",
        "()V",
        "",
        "vertexShaderSource",
        "fragmentShaderSource",
        "",
        "create",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "",
        "Lcom/otaliastudios/opengl/program/e;",
        "shaders",
        "([Lcom/otaliastudios/opengl/program/e;)I",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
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
    invoke-direct {p0}, Lcom/otaliastudios/opengl/program/GlProgram$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lcom/otaliastudios/opengl/program/e;

    .line 2
    sget v1, Lp43/f;->m:I

    .line 3
    invoke-direct {v0, v1, p1}, Lcom/otaliastudios/opengl/program/e;-><init>(ILjava/lang/String;)V

    .line 4
    new-instance p1, Lcom/otaliastudios/opengl/program/e;

    .line 5
    sget v1, Lp43/f;->n:I

    .line 6
    invoke-direct {p1, v1, p2}, Lcom/otaliastudios/opengl/program/e;-><init>(ILjava/lang/String;)V

    filled-new-array {v0, p1}, [Lcom/otaliastudios/opengl/program/e;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/otaliastudios/opengl/program/GlProgram$Companion;->create([Lcom/otaliastudios/opengl/program/e;)I

    move-result p1

    return p1
.end method

.method public final varargs create([Lcom/otaliastudios/opengl/program/e;)I
    .locals 6
    .param p1    # [Lcom/otaliastudios/opengl/program/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    .line 8
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    .line 9
    const-string v2, "glCreateProgram"

    invoke-static {v2}, Lo43/d;->b(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 10
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p1, v4

    .line 11
    iget v5, v5, Lcom/otaliastudios/opengl/program/e;->a:I

    .line 12
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 13
    const-string v5, "glAttachShader"

    invoke-static {v5}, Lo43/d;->b(Ljava/lang/String;)V

    add-int/2addr v4, v0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 15
    new-array p1, v0, [I

    .line 16
    sget v2, Lp43/f;->l:I

    .line 17
    invoke-static {v1, v2, p1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 18
    aget p1, p1, v3

    if-ne p1, v0, :cond_1

    return v1

    .line 19
    :cond_1
    const-string p1, "Could not link program: "

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 23
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Could not create program"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
