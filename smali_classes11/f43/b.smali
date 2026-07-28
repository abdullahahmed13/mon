.class public final Lf43/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf43/a;


# static fields
.field public static final d:Lv33/d;


# instance fields
.field public a:Lcom/otaliastudios/opengl/program/f;

.field public b:Lcom/otaliastudios/opengl/draw/a;

.field public c:Ln43/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf43/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lf43/b;->d:Lv33/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf43/b;->a:Lcom/otaliastudios/opengl/program/f;

    iput-object v0, p0, Lf43/b;->b:Lcom/otaliastudios/opengl/draw/a;

    return-void
.end method
