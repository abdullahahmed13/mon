.class public final Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/otaliastudios/opengl/program/GlProgramLocation$Companion",
        "",
        "<init>",
        "()V",
        "",
        "program",
        "",
        "name",
        "Lcom/otaliastudios/opengl/program/d;",
        "getAttrib",
        "(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;",
        "getUniform",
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
    invoke-direct {p0}, Lcom/otaliastudios/opengl/program/GlProgramLocation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAttrib(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/otaliastudios/opengl/program/d;

    sget-object v1, Lcom/otaliastudios/opengl/program/b;->ATTRIB:Lcom/otaliastudios/opengl/program/b;

    invoke-direct {v0, p1, v1, p2}, Lcom/otaliastudios/opengl/program/d;-><init>(ILcom/otaliastudios/opengl/program/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUniform(ILjava/lang/String;)Lcom/otaliastudios/opengl/program/d;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/otaliastudios/opengl/program/d;

    sget-object v1, Lcom/otaliastudios/opengl/program/b;->UNIFORM:Lcom/otaliastudios/opengl/program/b;

    invoke-direct {v0, p1, v1, p2}, Lcom/otaliastudios/opengl/program/d;-><init>(ILcom/otaliastudios/opengl/program/b;Ljava/lang/String;)V

    return-object v0
.end method
