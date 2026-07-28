.class public final synthetic Lqb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln43/c;


# instance fields
.field public final synthetic a:Lco/mona/android/camera/CameraViewFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/camera/CameraViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/b;->a:Lco/mona/android/camera/CameraViewFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    sget-object v0, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lqb/b;->a:Lco/mona/android/camera/CameraViewFragment;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getScreenWidth()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(I)V

    const/16 v1, 0xa

    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v1, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lij/x;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    invoke-virtual {v1, v0, v2}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    check-cast p1, Ln43/b;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
