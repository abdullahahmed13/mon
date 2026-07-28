.class public final Lcom/swmansion/rnscreens/ScreenStack$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/swmansion/rnscreens/ScreenStack$Companion;",
        "",
        "<init>",
        "()V",
        "Ly63/d0;",
        "fragmentWrapper",
        "Ly63/q;",
        "resolvedStackAnimation",
        "",
        "needsDrawReordering",
        "(Ly63/d0;Ly63/q;)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "react-native-screens_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStack$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$needsDrawReordering(Lcom/swmansion/rnscreens/ScreenStack$Companion;Ly63/d0;Ly63/q;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/swmansion/rnscreens/ScreenStack$Companion;->needsDrawReordering(Ly63/d0;Ly63/q;)Z

    move-result p0

    return p0
.end method

.method private final needsDrawReordering(Ly63/d0;Ly63/q;)Z
    .locals 1

    if-nez p2, :cond_1

    check-cast p1, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ly63/u;->getStackAnimation()Ly63/q;

    move-result-object p2

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_2

    sget-object p1, Ly63/q;->SLIDE_FROM_BOTTOM:Ly63/q;

    if-eq p2, p1, :cond_2

    sget-object p1, Ly63/q;->FADE_FROM_BOTTOM:Ly63/q;

    if-eq p2, p1, :cond_2

    sget-object p1, Ly63/q;->IOS_FROM_RIGHT:Ly63/q;

    if-eq p2, p1, :cond_2

    sget-object p1, Ly63/q;->IOS_FROM_LEFT:Ly63/q;

    if-ne p2, p1, :cond_3

    :cond_2
    sget-object p1, Ly63/q;->NONE:Ly63/q;

    if-eq p2, p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
