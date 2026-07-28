.class public final synthetic Lry0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/k;


# direct methods
.method public synthetic constructor <init>(Lry0/k;I)V
    .locals 0

    iput p2, p0, Lry0/g;->a:I

    iput-object p1, p0, Lry0/g;->b:Lry0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lry0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/g;->b:Lry0/k;

    iget-object v0, v0, Lry0/k;->c:Lcg3/p;

    sget-object v1, Lqy0/j;->a:Lqy0/j;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lry0/g;->b:Lry0/k;

    iget-object v1, v0, Lry0/k;->b:Lry0/z;

    iget-object v1, v1, Lry0/z;->c:Lry0/c;

    invoke-virtual {v1}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lry0/k;->e:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lpy0/i;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v0, v4, v5}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v2, v1, v3, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lry0/g;->b:Lry0/k;

    iget-object v0, v0, Lry0/k;->d:Lot0/u;

    new-instance v1, Lry0/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
