.class public final Lcom/otaliastudios/opengl/program/f;
.super Lcom/otaliastudios/opengl/program/a;
.source "SourceFile"


# instance fields
.field public d:[F

.field public final e:Lcom/otaliastudios/opengl/program/d;

.field public f:Ljava/nio/FloatBuffer;

.field public final g:Lcom/otaliastudios/opengl/program/d;

.field public final h:Lcom/otaliastudios/opengl/program/d;

.field public final i:Lcom/otaliastudios/opengl/program/d;

.field public final j:Landroid/graphics/RectF;

.field public k:I

.field public l:Lcom/otaliastudios/opengl/draw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otaliastudios/opengl/program/GlTextureProgram$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/program/GlTextureProgram$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/otaliastudios/opengl/program/e;

    invoke-direct {p0, p1, v0}, Lcom/otaliastudios/opengl/program/a;-><init>(I[Lcom/otaliastudios/opengl/program/e;)V

    sget-object v0, Lo43/d;->a:[F

    invoke-static {v0}, Lg5/b;->v([F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/f;->d:[F

    sget-object v0, Lcom/otaliastudios/opengl/program/d;->c:Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;

    const-string v1, "uTexMatrix"

    invoke-virtual {v0, p1, v1}, Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;->getUniform(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;

    move-result-object v1

    iput-object v1, p0, Lcom/otaliastudios/opengl/program/f;->e:Lcom/otaliastudios/opengl/program/d;

    const/16 v1, 0x8

    invoke-static {v1}, La/b;->k(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/otaliastudios/opengl/program/f;->f:Ljava/nio/FloatBuffer;

    const-string v1, "aTextureCoord"

    invoke-virtual {v0, p1, v1}, Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;->getAttrib(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;

    move-result-object v1

    iput-object v1, p0, Lcom/otaliastudios/opengl/program/f;->g:Lcom/otaliastudios/opengl/program/d;

    const-string v1, "aPosition"

    invoke-virtual {v0, p1, v1}, Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;->getAttrib(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;

    move-result-object v1

    iput-object v1, p0, Lcom/otaliastudios/opengl/program/f;->h:Lcom/otaliastudios/opengl/program/d;

    const-string v1, "uMVPMatrix"

    invoke-virtual {v0, p1, v1}, Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;->getUniform(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;

    move-result-object p1

    iput-object p1, p0, Lcom/otaliastudios/opengl/program/f;->i:Lcom/otaliastudios/opengl/program/d;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/otaliastudios/opengl/program/f;->j:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/otaliastudios/opengl/program/f;->k:I

    return-void
.end method
