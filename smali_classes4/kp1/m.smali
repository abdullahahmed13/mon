.class public final synthetic Lkp1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp1/s0;

.field public final synthetic c:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;


# direct methods
.method public synthetic constructor <init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;I)V
    .locals 0

    iput p3, p0, Lkp1/m;->a:I

    iput-object p1, p0, Lkp1/m;->b:Lkp1/s0;

    iput-object p2, p0, Lkp1/m;->c:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkp1/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkp1/m;->b:Lkp1/s0;

    iget-object v1, v0, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lkp1/p;

    iget-object v3, p0, Lkp1/m;->c:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lkp1/p;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkp1/m;->b:Lkp1/s0;

    iget-object v1, v0, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lkp1/o;

    iget-object v3, p0, Lkp1/m;->c:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lkp1/o;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lkotlin/coroutines/Continuation;)V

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
