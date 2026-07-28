.class public final Lsm2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lsm2/j;

.field public final synthetic d:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lsm2/j;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p4, p0, Lsm2/i;->a:I

    iput-object p1, p0, Lsm2/i;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lsm2/i;->c:Lsm2/j;

    iput-object p3, p0, Lsm2/i;->d:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lsm2/i;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v0, p0, Lsm2/i;->c:Lsm2/j;

    iget-object v1, p0, Lsm2/i;->d:Landroidx/lifecycle/f1;

    invoke-static {v0, v1, p1}, Lsm2/j;->z(Lsm2/j;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lsm2/g;

    move-result-object p1

    iget-object v0, p0, Lsm2/i;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v0, p0, Lsm2/i;->c:Lsm2/j;

    iget-object v1, p0, Lsm2/i;->d:Landroidx/lifecycle/f1;

    invoke-static {v0, v1, p1}, Lsm2/j;->z(Lsm2/j;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lsm2/g;

    move-result-object p1

    iget-object v0, p0, Lsm2/i;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
