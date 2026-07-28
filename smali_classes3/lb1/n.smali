.class public final synthetic Llb1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llb1/b0;


# direct methods
.method public synthetic constructor <init>(Llb1/b0;I)V
    .locals 0

    iput p2, p0, Llb1/n;->a:I

    iput-object p1, p0, Llb1/n;->b:Llb1/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llb1/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llb1/n;->b:Llb1/b0;

    iget-object v0, v0, Llb1/b0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, Llb1/n;->b:Llb1/b0;

    invoke-virtual {v1, v0}, Llb1/b0;->A(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
