.class public final Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/window/embedding/SplitAttributes$LayoutDirection$Companion",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Landroidx/window/embedding/x0;",
        "getLayoutDirectionFromValue$window_release",
        "(I)Landroidx/window/embedding/x0;",
        "getLayoutDirectionFromValue",
        "LOCALE",
        "Landroidx/window/embedding/x0;",
        "LEFT_TO_RIGHT",
        "RIGHT_TO_LEFT",
        "TOP_TO_BOTTOM",
        "BOTTOM_TO_TOP",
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
    invoke-direct {p0}, Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutDirectionFromValue$window_release(I)Landroidx/window/embedding/x0;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/window/embedding/x0;->e:Landroidx/window/embedding/x0;

    iget v1, v0, Landroidx/window/embedding/x0;->b:I

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/window/embedding/x0;->f:Landroidx/window/embedding/x0;

    iget v1, v0, Landroidx/window/embedding/x0;->b:I

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Landroidx/window/embedding/x0;->d:Landroidx/window/embedding/x0;

    iget v1, v0, Landroidx/window/embedding/x0;->b:I

    if-ne p1, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Landroidx/window/embedding/x0;->g:Landroidx/window/embedding/x0;

    iget v1, v0, Landroidx/window/embedding/x0;->b:I

    if-ne p1, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Landroidx/window/embedding/x0;->h:Landroidx/window/embedding/x0;

    iget v1, v0, Landroidx/window/embedding/x0;->b:I

    if-ne p1, v1, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Undefined value:"

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
