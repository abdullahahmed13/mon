.class public final synthetic Ljv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljv/e;


# direct methods
.method public synthetic constructor <init>(Ljv/e;I)V
    .locals 0

    iput p2, p0, Ljv/c;->a:I

    iput-object p1, p0, Ljv/c;->b:Ljv/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljv/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Ljv/c;->b:Ljv/e;

    invoke-virtual {v0}, Ljv/e;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Ljv/c;->b:Ljv/e;

    invoke-virtual {v0}, Ljv/e;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Ljv/c;->b:Ljv/e;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljv/e;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljv/e;->z(Ljv/e;F)J

    move-result-wide v2

    new-instance v4, Ljv/c;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ljv/c;-><init>(Ljv/e;I)V

    invoke-static {v0, p1, v2, v3, v4}, Lco/mona/android/core/ui/utils/d;->b(FFJLkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v2, "pin_animation"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljv/e;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {v1, v0}, Ljv/e;->z(Ljv/e;F)J

    move-result-wide v2

    new-instance v4, Ljv/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Ljv/c;-><init>(Ljv/e;I)V

    invoke-static {p1, v0, v2, v3, v4}, Lco/mona/android/core/ui/utils/d;->b(FFJLkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v2, "pin_animation"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
