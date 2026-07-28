.class public final synthetic Lkn0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkn0/m;


# direct methods
.method public synthetic constructor <init>(Lkn0/m;I)V
    .locals 0

    iput p2, p0, Lkn0/d;->a:I

    iput-object p1, p0, Lkn0/d;->b:Lkn0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkn0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkn0/d;->b:Lkn0/m;

    iget-object v0, v0, Lkn0/m;->g1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Ljn0/h;

    iget-object v1, p0, Lkn0/d;->b:Lkn0/m;

    iget-object v1, v1, Lkn0/m;->b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-direct {v0, v1}, Ljn0/h;-><init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
