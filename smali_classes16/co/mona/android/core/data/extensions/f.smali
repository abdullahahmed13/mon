.class public final synthetic Lco/mona/android/core/data/extensions/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/lifecycle/LiveData;

.field public final synthetic e:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;I)V
    .locals 0

    iput p5, p0, Lco/mona/android/core/data/extensions/f;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/extensions/f;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/f;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lco/mona/android/core/data/extensions/f;->d:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lco/mona/android/core/data/extensions/f;->e:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/core/data/extensions/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/extensions/f;->b:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/f;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lco/mona/android/core/data/extensions/f;->d:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, Lco/mona/android/core/data/extensions/f;->e:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1, v2, v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->f(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/extensions/f;->b:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/f;->c:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lco/mona/android/core/data/extensions/f;->d:Landroidx/lifecycle/LiveData;

    iget-object v3, p0, Lco/mona/android/core/data/extensions/f;->e:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1, v2, v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->o(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
