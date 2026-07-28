.class public final synthetic Lax0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax0/g;


# direct methods
.method public synthetic constructor <init>(Lax0/g;I)V
    .locals 0

    iput p2, p0, Lax0/c;->a:I

    iput-object p1, p0, Lax0/c;->b:Lax0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lax0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lax0/c;->b:Lax0/g;

    iget-object v0, v0, Lax0/g;->d0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lyw0/a;->a:Lyw0/a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lax0/c;->b:Lax0/g;

    iget-object v0, v0, Lax0/g;->d0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lyw0/b;->a:Lyw0/b;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
