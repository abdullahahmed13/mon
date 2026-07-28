.class public final synthetic Lpl2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpl2/s0;


# direct methods
.method public synthetic constructor <init>(Lpl2/s0;I)V
    .locals 0

    iput p2, p0, Lpl2/f0;->a:I

    iput-object p1, p0, Lpl2/f0;->b:Lpl2/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpl2/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpl2/f0;->b:Lpl2/s0;

    iget-object v1, v0, Lpl2/s0;->g1:Lcg3/l;

    sget-object v2, Lpl2/a;->e:Lpl2/a;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpl2/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpl2/l0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v1, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    new-instance v8, Lpl2/f0;

    iget-object v0, p0, Lpl2/f0;->b:Lpl2/s0;

    const/4 v2, 0x1

    invoke-direct {v8, v0, v2}, Lpl2/f0;-><init>(Lpl2/s0;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v2, 0x7f0812c2

    const v3, 0x7f152c22

    const v4, 0x7f152c23

    const v5, 0x7f15434a

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;-><init>(IIIIZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
