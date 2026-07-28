.class public final synthetic Lmc1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc1/d1;


# direct methods
.method public synthetic constructor <init>(Lmc1/d1;I)V
    .locals 0

    iput p2, p0, Lmc1/c0;->a:I

    iput-object p1, p0, Lmc1/c0;->b:Lmc1/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmc1/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc1/c0;->b:Lmc1/d1;

    iget-object v0, v0, Lmc1/d1;->d1:Lfz/a;

    check-cast v0, Lwz/e;

    invoke-virtual {v0}, Lwz/e;->a()Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lhl3/b;

    const-string v1, "SECURITIES_LENDING_ENABLE_CHANNEL"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmc1/c0;->b:Lmc1/d1;

    invoke-interface {v1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
