.class public final Lcom/swmansion/gesturehandler/core/Vector$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000eR\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000eR\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000eR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "com/swmansion/gesturehandler/core/Vector$Companion",
        "",
        "<init>",
        "()V",
        "",
        "direction",
        "Lv63/f0;",
        "fromDirection",
        "(I)Lv63/f0;",
        "Landroid/view/VelocityTracker;",
        "tracker",
        "fromVelocity",
        "(Landroid/view/VelocityTracker;)Lv63/f0;",
        "VECTOR_LEFT",
        "Lv63/f0;",
        "VECTOR_RIGHT",
        "VECTOR_UP",
        "VECTOR_DOWN",
        "VECTOR_RIGHT_UP",
        "VECTOR_RIGHT_DOWN",
        "VECTOR_LEFT_UP",
        "VECTOR_LEFT_DOWN",
        "VECTOR_ZERO",
        "",
        "MINIMAL_RECOGNIZABLE_MAGNITUDE",
        "D",
        "react-native-gesture-handler_release"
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
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/core/Vector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDirection(I)Lv63/f0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lv63/f0;->m:Lv63/f0;

    return-object p1

    :pswitch_1
    sget-object p1, Lv63/f0;->l:Lv63/f0;

    return-object p1

    :pswitch_2
    sget-object p1, Lv63/f0;->j:Lv63/f0;

    return-object p1

    :pswitch_3
    sget-object p1, Lv63/f0;->h:Lv63/f0;

    return-object p1

    :pswitch_4
    sget-object p1, Lv63/f0;->k:Lv63/f0;

    return-object p1

    :pswitch_5
    sget-object p1, Lv63/f0;->i:Lv63/f0;

    return-object p1

    :pswitch_6
    sget-object p1, Lv63/f0;->g:Lv63/f0;

    return-object p1

    :pswitch_7
    sget-object p1, Lv63/f0;->e:Lv63/f0;

    return-object p1

    :pswitch_8
    sget-object p1, Lv63/f0;->f:Lv63/f0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final fromVelocity(Landroid/view/VelocityTracker;)Lv63/f0;
    .locals 4
    .param p1    # Landroid/view/VelocityTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-double v2, p1

    new-instance p1, Lv63/f0;

    invoke-direct {p1, v0, v1, v2, v3}, Lv63/f0;-><init>(DD)V

    return-object p1
.end method
