.class public final Lcom/mrousavy/camera/core/types/Position$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/mrousavy/camera/core/types/Position$Companion",
        "",
        "<init>",
        "()V",
        "",
        "lensFacing",
        "Ly23/q;",
        "fromLensFacing",
        "(I)Ly23/q;",
        "react-native-vision-camera_release"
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
    invoke-direct {p0}, Lcom/mrousavy/camera/core/types/Position$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLensFacing(I)Ly23/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Ly23/q;->EXTERNAL:Ly23/q;

    return-object p1

    :cond_0
    sget-object p1, Ly23/q;->EXTERNAL:Ly23/q;

    return-object p1

    :cond_1
    sget-object p1, Ly23/q;->BACK:Ly23/q;

    return-object p1

    :cond_2
    sget-object p1, Ly23/q;->FRONT:Ly23/q;

    return-object p1

    :cond_3
    sget-object p1, Ly23/q;->EXTERNAL:Ly23/q;

    return-object p1
.end method
