.class public final synthetic Lt13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/jumio/core/scope/DefaultScopeProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/core/scope/DefaultScopeProvider;I)V
    .locals 0

    iput p2, p0, Lt13/a;->a:I

    iput-object p1, p0, Lt13/a;->b:Lcom/jumio/core/scope/DefaultScopeProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt13/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt13/a;->b:Lcom/jumio/core/scope/DefaultScopeProvider;

    invoke-static {v0}, Lcom/jumio/core/scope/DefaultScopeProvider;->b(Lcom/jumio/core/scope/DefaultScopeProvider;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt13/a;->b:Lcom/jumio/core/scope/DefaultScopeProvider;

    invoke-static {v0}, Lcom/jumio/core/scope/DefaultScopeProvider;->a(Lcom/jumio/core/scope/DefaultScopeProvider;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lt13/a;->b:Lcom/jumio/core/scope/DefaultScopeProvider;

    invoke-static {v0}, Lcom/jumio/core/scope/DefaultScopeProvider;->c(Lcom/jumio/core/scope/DefaultScopeProvider;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lt13/a;->b:Lcom/jumio/core/scope/DefaultScopeProvider;

    invoke-static {v0}, Lcom/jumio/core/scope/DefaultScopeProvider;->d(Lcom/jumio/core/scope/DefaultScopeProvider;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
