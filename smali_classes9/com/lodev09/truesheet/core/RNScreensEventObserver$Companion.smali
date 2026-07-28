.class public final Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/lodev09/truesheet/core/RNScreensEventObserver$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "isScreenView",
        "(Landroid/view/View;)Z",
        "lodev09_react-native-true-sheet_release"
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
    invoke-direct {p0}, Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isScreenView(Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;->isScreenView(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final isScreenView(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.swmansion.rnscreens.Screen"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
