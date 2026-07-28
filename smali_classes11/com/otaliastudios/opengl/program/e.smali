.class public final Lcom/otaliastudios/opengl/program/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/otaliastudios/opengl/program/GlShader$Companion;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otaliastudios/opengl/program/GlShader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/program/GlShader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otaliastudios/opengl/program/e;->b:Lcom/otaliastudios/opengl/program/GlShader$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/otaliastudios/opengl/program/e;->b:Lcom/otaliastudios/opengl/program/GlShader$Companion;

    invoke-static {v0, p1, p2}, Lcom/otaliastudios/opengl/program/GlShader$Companion;->access$compile(Lcom/otaliastudios/opengl/program/GlShader$Companion;ILjava/lang/String;)I

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/otaliastudios/opengl/program/e;->a:I

    return-void
.end method
