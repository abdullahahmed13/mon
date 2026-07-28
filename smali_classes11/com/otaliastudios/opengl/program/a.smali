.class public abstract Lcom/otaliastudios/opengl/program/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/otaliastudios/opengl/program/GlProgram$Companion;


# instance fields
.field public final a:[Lcom/otaliastudios/opengl/program/e;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otaliastudios/opengl/program/GlProgram$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/program/GlProgram$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/otaliastudios/opengl/program/a;->c:Lcom/otaliastudios/opengl/program/GlProgram$Companion;

    return-void
.end method

.method public varargs constructor <init>(I[Lcom/otaliastudios/opengl/program/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/otaliastudios/opengl/program/a;->a:[Lcom/otaliastudios/opengl/program/e;

    return-void
.end method
