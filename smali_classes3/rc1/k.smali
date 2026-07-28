.class public final Lrc1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrc1/w;


# direct methods
.method public synthetic constructor <init>(Lrc1/w;I)V
    .locals 0

    iput p2, p0, Lrc1/k;->a:I

    iput-object p1, p0, Lrc1/k;->b:Lrc1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrc1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrc1/k;->b:Lrc1/w;

    iget-object v1, v0, Lrc1/w;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpb1/o;

    sget-object v3, Lpb1/n;->a:Lpb1/n;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lrc1/w;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lrc1/w;->b0:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lrc1/l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Lpb1/t;->a:Lpb1/t;

    goto :goto_1

    :cond_2
    sget-object v1, Lpb1/u;->a:Lpb1/u;

    :goto_1
    iget-object v0, v0, Lrc1/w;->i0:Lcg3/l;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrc1/k;->b:Lrc1/w;

    iget-object v1, v0, Lrc1/w;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpb1/o;

    sget-object v3, Lpb1/n;->a:Lpb1/n;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lrc1/w;->i0:Lcg3/l;

    sget-object v1, Lpb1/s;->a:Lpb1/s;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
