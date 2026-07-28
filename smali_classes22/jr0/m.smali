.class public final Ljr0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljr0/c0;


# direct methods
.method public synthetic constructor <init>(Ljr0/c0;I)V
    .locals 0

    iput p2, p0, Ljr0/m;->a:I

    iput-object p1, p0, Ljr0/m;->b:Ljr0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljr0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljr0/m;->b:Ljr0/c0;

    iget-object v0, v0, Ljr0/c0;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ljr0/m;->b:Ljr0/c0;

    iget-object v1, v0, Ljr0/c0;->e:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v0, Ljr0/c0;->d:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_1
    iget-object v0, p0, Ljr0/m;->b:Ljr0/c0;

    iget-object v0, v0, Ljr0/c0;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
