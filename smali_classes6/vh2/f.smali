.class public final synthetic Lvh2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/n0;

.field public final synthetic c:Lnh2/d;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/n0;Lnh2/d;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Lvh2/f;->a:I

    iput-object p1, p0, Lvh2/f;->b:Landroidx/lifecycle/n0;

    iput-object p2, p0, Lvh2/f;->c:Lnh2/d;

    iput-object p3, p0, Lvh2/f;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvh2/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvh2/i;

    iget-object v1, p0, Lvh2/f;->c:Lnh2/d;

    iget-object v2, p0, Lvh2/f;->d:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvh2/i;-><init>(Lnh2/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lvh2/f;->b:Landroidx/lifecycle/n0;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lvh2/h;

    iget-object v1, p0, Lvh2/f;->c:Lnh2/d;

    iget-object v2, p0, Lvh2/f;->d:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvh2/h;-><init>(Lnh2/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lvh2/f;->b:Landroidx/lifecycle/n0;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
