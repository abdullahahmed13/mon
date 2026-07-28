.class public final Lqk3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lorg/koin/androidx/scope/RetainedScopeActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/androidx/scope/RetainedScopeActivity;I)V
    .locals 0

    iput p2, p0, Lqk3/a;->f:I

    iput-object p1, p0, Lqk3/a;->g:Lorg/koin/androidx/scope/RetainedScopeActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqk3/a;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqk3/a;->g:Lorg/koin/androidx/scope/RetainedScopeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqk3/a;->g:Lorg/koin/androidx/scope/RetainedScopeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqk3/a;->g:Lorg/koin/androidx/scope/RetainedScopeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqk3/a;->g:Lorg/koin/androidx/scope/RetainedScopeActivity;

    new-instance v1, Lqk3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqk3/a;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;I)V

    new-instance v2, Landroidx/lifecycle/q2;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lqk3/c;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lqk3/a;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lqk3/a;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;I)V

    new-instance v5, Lqk3/a;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lqk3/a;-><init>(Lorg/koin/androidx/scope/RetainedScopeActivity;I)V

    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk3/c;

    iget-object v2, v1, Lqk3/c;->b0:Ljl3/a;

    if-nez v2, :cond_0

    invoke-static {v0}, Lca0/i;->m(Landroid/content/ComponentCallbacks;)Lxk3/a;

    move-result-object v2

    invoke-static {v0}, Lz90/r;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lz90/r;->o(Ljava/lang/Object;)Lhl3/c;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Lxk3/a;->b(Ljava/lang/String;Lhl3/c;Ljava/lang/Object;)Ljl3/a;

    move-result-object v0

    iput-object v0, v1, Lqk3/c;->b0:Ljl3/a;

    :cond_0
    iget-object v0, v1, Lqk3/c;->b0:Ljl3/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
