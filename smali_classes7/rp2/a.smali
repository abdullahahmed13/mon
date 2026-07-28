.class public final synthetic Lrp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/PostProcessor;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp2/a;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    return-void
.end method


# virtual methods
.method public final onPostProcess(Landroid/graphics/Canvas;)I
    .locals 1

    iget-object v0, p0, Lrp2/a;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;->transform(Landroid/graphics/Canvas;)Lqp2/b;

    move-result-object p1

    sget-object v0, Lrp2/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, -0x3

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
