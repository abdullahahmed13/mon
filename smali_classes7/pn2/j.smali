.class public final Lpn2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lpn2/k;

.field public final synthetic d:Landroidx/lifecycle/LiveData;

.field public final synthetic e:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lpn2/k;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p5, p0, Lpn2/j;->a:I

    iput-object p1, p0, Lpn2/j;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lpn2/j;->c:Lpn2/k;

    iput-object p3, p0, Lpn2/j;->d:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lpn2/j;->e:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lpn2/j;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v0, p0, Lpn2/j;->d:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Lpn2/j;->e:Landroidx/lifecycle/f1;

    iget-object v2, p0, Lpn2/j;->c:Lpn2/k;

    invoke-static {v2, v0, v1, p1}, Lpn2/k;->z(Lpn2/k;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lpn2/h;

    move-result-object p1

    iget-object v0, p0, Lpn2/j;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v0, p0, Lpn2/j;->d:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Lpn2/j;->e:Landroidx/lifecycle/f1;

    iget-object v2, p0, Lpn2/j;->c:Lpn2/k;

    invoke-static {v2, v0, v1, p1}, Lpn2/k;->z(Lpn2/k;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lpn2/h;

    move-result-object p1

    iget-object v0, p0, Lpn2/j;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
