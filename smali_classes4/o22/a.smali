.class public final synthetic Lo22/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo22/s;


# direct methods
.method public synthetic constructor <init>(Lo22/s;I)V
    .locals 0

    iput p2, p0, Lo22/a;->a:I

    iput-object p1, p0, Lo22/a;->b:Lo22/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo22/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo22/a;->b:Lo22/s;

    const/4 v1, 0x0

    iget-object v0, v0, Lo22/s;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo22/a;->b:Lo22/s;

    const/4 v1, 0x0

    iget-object v0, v0, Lo22/s;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lo22/a;->b:Lo22/s;

    const/4 v1, 0x0

    iget-object v0, v0, Lo22/s;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lo22/a;->b:Lo22/s;

    const/4 v1, 0x0

    iget-object v0, v0, Lo22/s;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
