.class public final Landroidx/window/layout/adapter/extensions/ExtensionWindowBackend$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "androidx/window/layout/adapter/extensions/ExtensionWindowBackend$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/window/extensions/layout/WindowLayoutComponent;",
        "component",
        "Lt9/g;",
        "adapter",
        "Lv9/a;",
        "newInstance",
        "(Landroidx/window/extensions/layout/WindowLayoutComponent;Lt9/g;)Lv9/a;",
        "window_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
    invoke-direct {p0}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackend$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroidx/window/extensions/layout/WindowLayoutComponent;Lt9/g;)Lv9/a;
    .locals 2
    .param p1    # Landroidx/window/extensions/layout/WindowLayoutComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt9/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lt9/h;->a()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    new-instance v0, Lw9/g;

    invoke-direct {v0, p1, p2}, Lw9/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lt9/g;)V

    return-object v0

    :cond_0
    const/4 v1, 0x6

    if-lt v0, v1, :cond_1

    new-instance v0, Lw9/f;

    invoke-direct {v0, p1, p2}, Lw9/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lt9/g;)V

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    new-instance v0, Lw9/e;

    invoke-direct {v0, p1, p2}, Lw9/e;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lt9/g;)V

    return-object v0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Lw9/d;

    invoke-direct {v0, p1, p2}, Lw9/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lt9/g;)V

    return-object v0

    :cond_3
    new-instance p1, Lw9/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
