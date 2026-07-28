.class public final synthetic Lyp0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp0/o;

.field public final synthetic c:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public synthetic constructor <init>(Lyp0/o;Lco/mona/android/core/data/model/Amount;I)V
    .locals 0

    iput p3, p0, Lyp0/g;->a:I

    iput-object p1, p0, Lyp0/g;->b:Lyp0/o;

    iput-object p2, p0, Lyp0/g;->c:Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyp0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyp0/g;->b:Lyp0/o;

    iget-object v1, v0, Lyp0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lyp0/j;

    iget-object v3, p0, Lyp0/g;->c:Lco/mona/android/core/data/model/Amount;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lyp0/j;-><init>(Lyp0/o;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyp0/g;->b:Lyp0/o;

    iget-object v1, v0, Lyp0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lyp0/h;

    iget-object v3, p0, Lyp0/g;->c:Lco/mona/android/core/data/model/Amount;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lyp0/h;-><init>(Lyp0/o;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
