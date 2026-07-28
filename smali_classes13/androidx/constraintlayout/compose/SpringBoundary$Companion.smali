.class public final Landroidx/constraintlayout/compose/SpringBoundary$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "androidx/constraintlayout/compose/SpringBoundary$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/constraintlayout/compose/n1;",
        "Overshoot",
        "Landroidx/constraintlayout/compose/n1;",
        "getOvershoot",
        "()Landroidx/constraintlayout/compose/n1;",
        "BounceStart",
        "getBounceStart",
        "BounceEnd",
        "getBounceEnd",
        "BounceBoth",
        "getBounceBoth",
        "constraintlayout-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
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
    invoke-direct {p0}, Landroidx/constraintlayout/compose/SpringBoundary$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBounceBoth()Landroidx/constraintlayout/compose/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/constraintlayout/compose/n1;->e:Landroidx/constraintlayout/compose/n1;

    return-object v0
.end method

.method public final getBounceEnd()Landroidx/constraintlayout/compose/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/constraintlayout/compose/n1;->d:Landroidx/constraintlayout/compose/n1;

    return-object v0
.end method

.method public final getBounceStart()Landroidx/constraintlayout/compose/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/constraintlayout/compose/n1;->c:Landroidx/constraintlayout/compose/n1;

    return-object v0
.end method

.method public final getOvershoot()Landroidx/constraintlayout/compose/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/constraintlayout/compose/n1;->b:Landroidx/constraintlayout/compose/n1;

    return-object v0
.end method
