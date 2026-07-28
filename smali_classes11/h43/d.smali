.class public final Lh43/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/b;

.field public final b:[F

.field public c:Lf43/a;

.field public d:Lf43/a;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lh43/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/viewpager2/widget/b;

    const/4 v1, 0x0

    const v2, 0x84c0

    const v3, 0x8d65

    .line 2
    invoke-direct {v0, v2, v3, v1}, Landroidx/viewpager2/widget/b;-><init>(IILjava/lang/Integer;)V

    .line 3
    invoke-direct {p0, v0}, Lh43/d;-><init>(Landroidx/viewpager2/widget/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/b;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lo43/d;->a:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lh43/d;->b:[F

    .line 6
    new-instance v0, Lf43/b;

    invoke-direct {v0}, Lf43/b;-><init>()V

    iput-object v0, p0, Lh43/d;->c:Lf43/a;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lh43/d;->d:Lf43/a;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lh43/d;->e:I

    .line 9
    iput-object p1, p0, Lh43/d;->a:Landroidx/viewpager2/widget/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, v0, Lh43/d;->d:Lf43/a;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lh43/d;->b()V

    iget-object v3, v0, Lh43/d;->d:Lf43/a;

    iput-object v3, v0, Lh43/d;->c:Lf43/a;

    const/4 v3, 0x0

    iput-object v3, v0, Lh43/d;->d:Lf43/a;

    :cond_0
    iget v3, v0, Lh43/d;->e:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lh43/d;->c:Lf43/a;

    check-cast v3, Lf43/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lh43/d;->c:Lf43/a;

    check-cast v3, Lf43/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/otaliastudios/opengl/program/a;->c:Lcom/otaliastudios/opengl/program/GlProgram$Companion;

    const-string v4, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    const-string v5, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    invoke-virtual {v3, v4, v5}, Lcom/otaliastudios/opengl/program/GlProgram$Companion;->create(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lh43/d;->e:I

    iget-object v4, v0, Lh43/d;->c:Lf43/a;

    check-cast v4, Lf43/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/otaliastudios/opengl/program/f;

    invoke-direct {v5, v3}, Lcom/otaliastudios/opengl/program/f;-><init>(I)V

    iput-object v5, v4, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    new-instance v3, Lcom/otaliastudios/opengl/draw/a;

    invoke-direct {v3, v2}, Landroidx/datastore/preferences/protobuf/m;-><init>(I)V

    sget-object v5, Lcom/otaliastudios/opengl/draw/a;->e:[F

    array-length v6, v5

    invoke-static {v6}, La/b;->k(I)Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v6, v3, Lcom/otaliastudios/opengl/draw/a;->d:Ljava/nio/FloatBuffer;

    iput-object v3, v4, Lf43/b;->b:Lcom/otaliastudios/opengl/draw/a;

    const-string v3, "program creation"

    invoke-static {v3}, Lo43/d;->b(Ljava/lang/String;)V

    :cond_1
    iget v3, v0, Lh43/d;->e:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v3, "glUseProgram(handle)"

    invoke-static {v3}, Lo43/d;->b(Ljava/lang/String;)V

    iget-object v3, v0, Lh43/d;->a:Landroidx/viewpager2/widget/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v3, v3, Landroidx/viewpager2/widget/b;->b:I

    const v4, 0x8d65

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v3, "bind"

    invoke-static {v3}, Lo43/d;->b(Ljava/lang/String;)V

    iget-object v3, v0, Lh43/d;->c:Lf43/a;

    check-cast v3, Lf43/b;

    iget-object v5, v3, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    const-string v1, "Filter.draw() called after destroying the filter. This can happen rarely because of threading."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf43/b;->d:Lv33/d;

    invoke-virtual {v3, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_a

    :cond_2
    iget-object v7, v0, Lh43/d;->b:[F

    iput-object v7, v5, Lcom/otaliastudios/opengl/program/f;->d:[F

    iget-object v7, v3, Lf43/b;->b:Lcom/otaliastudios/opengl/draw/a;

    iget-object v8, v7, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v8, [F

    iget-object v9, v5, Lcom/otaliastudios/opengl/program/f;->i:Lcom/otaliastudios/opengl/program/d;

    iget v9, v9, Lcom/otaliastudios/opengl/program/d;->a:I

    invoke-static {v9, v1, v6, v8, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v8, "glUniformMatrix4fv"

    invoke-static {v8}, Lo43/d;->b(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/otaliastudios/opengl/program/f;->e:Lcom/otaliastudios/opengl/program/d;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    iget-object v10, v5, Lcom/otaliastudios/opengl/program/f;->d:[F

    iget v9, v9, Lcom/otaliastudios/opengl/program/d;->a:I

    invoke-static {v9, v1, v6, v10, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v8}, Lo43/d;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v8, v5, Lcom/otaliastudios/opengl/program/f;->h:Lcom/otaliastudios/opengl/program/d;

    iget v9, v8, Lcom/otaliastudios/opengl/program/d;->b:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v9, "glEnableVertexAttribArray"

    invoke-static {v9}, Lo43/d;->b(Ljava/lang/String;)V

    sget v12, Lp43/f;->a:I

    iget v10, v7, Landroidx/datastore/preferences/protobuf/m;->b:I

    mul-int/lit8 v17, v10, 0x4

    iget-object v15, v7, Lcom/otaliastudios/opengl/draw/a;->d:Ljava/nio/FloatBuffer;

    iget v8, v8, Lcom/otaliastudios/opengl/program/d;->b:I

    const/4 v11, 0x2

    const/4 v13, 0x0

    move v14, v10

    move v10, v8

    move v8, v14

    move/from16 v14, v17

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v10, "glVertexAttribPointer"

    invoke-static {v10}, Lo43/d;->b(Ljava/lang/String;)V

    iget-object v11, v5, Lcom/otaliastudios/opengl/program/f;->g:Lcom/otaliastudios/opengl/program/d;

    if-nez v11, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v12, v5, Lcom/otaliastudios/opengl/program/f;->l:Lcom/otaliastudios/opengl/draw/a;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget v12, v5, Lcom/otaliastudios/opengl/program/f;->k:I

    if-eqz v12, :cond_d

    :cond_5
    iput-object v7, v5, Lcom/otaliastudios/opengl/program/f;->l:Lcom/otaliastudios/opengl/draw/a;

    iput v6, v5, Lcom/otaliastudios/opengl/program/f;->k:I

    iget-object v12, v5, Lcom/otaliastudios/opengl/program/f;->j:Landroid/graphics/RectF;

    const v13, -0x800001

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v16, v1

    move/from16 v19, v2

    move/from16 v18, v6

    move v1, v14

    move v15, v1

    move v14, v13

    :goto_1
    iget-object v2, v7, Lcom/otaliastudios/opengl/draw/a;->d:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    rem-int/lit8 v20, v18, 0x2

    if-nez v20, :cond_6

    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v14, v2

    goto :goto_2

    :cond_6
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_2
    add-int/lit8 v18, v18, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v12, v15, v13, v14, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lcom/otaliastudios/opengl/draw/a;->d:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    div-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x2

    iget-object v7, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v1, :cond_8

    invoke-static {v1}, La/b;->k(I)Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    :cond_8
    iget-object v7, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iget-object v7, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    if-lez v1, :cond_d

    move v7, v6

    :goto_3
    add-int/lit8 v8, v7, 0x1

    rem-int/lit8 v13, v7, 0x2

    if-nez v13, :cond_9

    move/from16 v13, v16

    goto :goto_4

    :cond_9
    move v13, v6

    :goto_4
    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v7

    if-eqz v13, :cond_a

    iget v14, v12, Landroid/graphics/RectF;->left:F

    goto :goto_5

    :cond_a
    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    :goto_5
    if-eqz v13, :cond_b

    iget v13, v12, Landroid/graphics/RectF;->right:F

    goto :goto_6

    :cond_b
    iget v13, v12, Landroid/graphics/RectF;->top:F

    :goto_6
    sub-float/2addr v7, v14

    sub-float/2addr v13, v14

    div-float/2addr v7, v13

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v7, v13

    const/4 v13, 0x0

    add-float/2addr v7, v13

    iget-object v13, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v13, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    if-lt v8, v1, :cond_c

    goto :goto_7

    :cond_c
    move v7, v8

    goto :goto_3

    :cond_d
    :goto_7
    iget-object v1, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget v1, v11, Lcom/otaliastudios/opengl/program/d;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v9}, Lo43/d;->b(Ljava/lang/String;)V

    sget v15, Lp43/f;->a:I

    iget-object v1, v5, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    const/16 v16, 0x0

    iget v13, v11, Lcom/otaliastudios/opengl/program/d;->b:I

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v10}, Lo43/d;->b(Ljava/lang/String;)V

    :goto_8
    iget-object v1, v3, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    iget-object v2, v3, Lf43/b;->b:Lcom/otaliastudios/opengl/draw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "glDrawArrays start"

    invoke-static {v1}, Lo43/d;->b(Ljava/lang/String;)V

    sget v1, Lp43/f;->b:I

    iget-object v5, v2, Lcom/otaliastudios/opengl/draw/a;->d:Ljava/nio/FloatBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget v2, v2, Landroidx/datastore/preferences/protobuf/m;->b:I

    div-int/2addr v5, v2

    invoke-static {v1, v6, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v1, "glDrawArrays end"

    invoke-static {v1}, Lo43/d;->b(Ljava/lang/String;)V

    iget-object v1, v3, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    iget-object v2, v1, Lcom/otaliastudios/opengl/program/f;->h:Lcom/otaliastudios/opengl/program/d;

    iget v2, v2, Lcom/otaliastudios/opengl/program/d;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v1, v1, Lcom/otaliastudios/opengl/program/f;->g:Lcom/otaliastudios/opengl/program/d;

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    iget v1, v1, Lcom/otaliastudios/opengl/program/d;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :goto_9
    const-string v1, "onPostDraw end"

    invoke-static {v1}, Lo43/d;->b(Ljava/lang/String;)V

    :goto_a
    sget-object v1, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget v1, Lp43/f;->c:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v1, "unbind"

    invoke-static {v1}, Lo43/d;->b(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram(0)"

    invoke-static {v1}, Lo43/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x1

    iget v1, p0, Lh43/d;->e:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh43/d;->c:Lf43/a;

    check-cast v1, Lf43/b;

    iget-object v3, v1, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    iget-boolean v4, v3, Lcom/otaliastudios/opengl/program/a;->b:Z

    if-nez v4, :cond_2

    iget-object v4, v3, Lcom/otaliastudios/opengl/program/a;->a:[Lcom/otaliastudios/opengl/program/e;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    iget v7, v7, Lcom/otaliastudios/opengl/program/e;->a:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    iput-boolean v0, v3, Lcom/otaliastudios/opengl/program/a;->b:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    iput-object v0, v1, Lf43/b;->b:Lcom/otaliastudios/opengl/draw/a;

    iget v0, p0, Lh43/d;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, Lh43/d;->e:I

    return-void
.end method
