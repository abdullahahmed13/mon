.class public final Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a?\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/navigation/k0;",
        "Landroidx/navigation/m0;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "conversationDestination",
        "(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "owner",
        "",
        "conversationId",
        "initialMessage",
        "",
        "isLaunchedProgrammatically",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;",
        "articleMetadata",
        "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "getConversationViewModel",
        "(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$8(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConversationViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->getConversationViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/lifecycle/LifecycleOwner;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->getConversationViewModel$lambda$12(Landroidx/lifecycle/LifecycleOwner;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$7(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final conversationDestination(Landroidx/navigation/k0;Landroidx/navigation/m0;Landroidx/activity/ComponentActivity;)V
    .locals 10
    .param p0    # Landroidx/navigation/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroidx/navigation/h;

    new-instance v1, Landroidx/navigation/o;

    invoke-direct {v1}, Landroidx/navigation/o;-><init>()V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$0(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v1, v1, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v1}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v1

    const-string v2, "conversationId"

    invoke-direct {v0, v2, v1}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v1, Landroidx/navigation/h;

    new-instance v2, Landroidx/navigation/o;

    invoke-direct {v2}, Landroidx/navigation/o;-><init>()V

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$1(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v2, v2, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v2}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v2

    const-string v3, "initialMessage"

    invoke-direct {v1, v3, v2}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v2, Landroidx/navigation/h;

    new-instance v3, Landroidx/navigation/o;

    invoke-direct {v3}, Landroidx/navigation/o;-><init>()V

    invoke-static {v3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$2(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v3, v3, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v3}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v3

    const-string v4, "articleId"

    invoke-direct {v2, v4, v3}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v3, Landroidx/navigation/h;

    new-instance v4, Landroidx/navigation/o;

    invoke-direct {v4}, Landroidx/navigation/o;-><init>()V

    invoke-static {v4}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$3(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v4, v4, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v4}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v4

    const-string v5, "articleTitle"

    invoke-direct {v3, v5, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v4, Landroidx/navigation/h;

    new-instance v5, Landroidx/navigation/o;

    invoke-direct {v5}, Landroidx/navigation/o;-><init>()V

    invoke-static {v5}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$4(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v5, v5, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v5}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v5

    const-string v6, "isLaunchedProgrammatically"

    invoke-direct {v4, v6, v5}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v5, Landroidx/navigation/h;

    new-instance v6, Landroidx/navigation/o;

    invoke-direct {v6}, Landroidx/navigation/o;-><init>()V

    invoke-static {v6}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$5(Landroidx/navigation/o;)Lkotlin/Unit;

    iget-object v6, v6, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    invoke-virtual {v6}, Landroidx/navigation/m;->a()Landroidx/navigation/n;

    move-result-object v6

    const-string v7, "transitionArgs"

    invoke-direct {v5, v7, v6}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array/range {v0 .. v5}, [Landroidx/navigation/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lio/intercom/android/sdk/m5/navigation/j;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lio/intercom/android/sdk/m5/navigation/j;-><init>(I)V

    new-instance v5, Lio/intercom/android/sdk/m5/navigation/j;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lio/intercom/android/sdk/m5/navigation/j;-><init>(I)V

    new-instance v6, Lio/intercom/android/sdk/m5/navigation/j;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Lio/intercom/android/sdk/m5/navigation/j;-><init>(I)V

    new-instance v7, Lio/intercom/android/sdk/m5/navigation/j;

    const/4 v0, 0x4

    invoke-direct {v7, v0}, Lio/intercom/android/sdk/m5/navigation/j;-><init>(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;

    invoke-direct {v0, p2, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;-><init>(Landroidx/activity/ComponentActivity;Landroidx/navigation/m0;)V

    const p1, -0x47697285

    const/4 p2, 0x1

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v9, 0x84

    const-string v2, "CONVERSATION?conversationId={conversationId}&initialMessage={initialMessage}&articleId={articleId}&articleTitle={articleTitle}&isLaunchedProgrammatically={isLaunchedProgrammatically}&transitionArgs={transitionArgs}"

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    return-void
.end method

.method private static final conversationDestination$lambda$0(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$1(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$2(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$3(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    iget-object p0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, p0, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$4(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Landroidx/navigation/w0;->BoolType:Landroidx/navigation/w0;

    iget-object v1, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, v1, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/navigation/m;->b:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/navigation/o;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$5(Landroidx/navigation/o;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->getTransitionArgNavType()Landroidx/navigation/w0;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object v0, v1, Landroidx/navigation/m;->a:Landroidx/navigation/w0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/navigation/m;->b:Z

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Landroidx/navigation/o;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$6(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .locals 7

    invoke-interface {p0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/navigation/p;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Landroidx/navigation/p;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method private static final conversationDestination$lambda$7(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .locals 7

    invoke-interface {p0}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/navigation/p;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Landroidx/navigation/p;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method private static final conversationDestination$lambda$8(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .locals 7

    invoke-interface {p0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/navigation/p;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Landroidx/navigation/p;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method private static final conversationDestination$lambda$9(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .locals 7

    invoke-interface {p0}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/navigation/p;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Landroidx/navigation/p;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$9(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->getConversationViewModel$lambda$12$lambda$10(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic f(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$6(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method private static final getConversationViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Landroidx/compose/runtime/Composer;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const p6, -0x47b613e8

    invoke-interface {p5, p6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p6, p7, 0x4

    if-eqz p6, :cond_0

    const-string p2, ""

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    sget-object p2, Lw4/l;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p4

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->Companion:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;

    if-eqz p3, :cond_2

    sget-object p3, Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;->PROGRAMMATIC:Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    goto :goto_1

    :cond_2
    sget-object p3, Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;->CLASSIC:Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;->create(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    move-result-object p0

    new-instance p1, Lih2/h;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p0, p4, p3}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0x8

    invoke-static {p2, p1, p5, p3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final getConversationViewModel$lambda$12(Landroidx/lifecycle/LifecycleOwner;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    new-instance p3, Lio/intercom/android/sdk/m5/navigation/a;

    invoke-direct {p3, p1, p2}, Lio/intercom/android/sdk/m5/navigation/a;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;)V

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance p1, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$getConversationViewModel$lambda$12$$inlined$onDispose$1;

    invoke-direct {p1, p0, p3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$getConversationViewModel$lambda$12$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    return-object p1
.end method

.method private static final getConversationViewModel$lambda$12$lambda$10(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p2, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onPause(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onResume(Landroid/content/Context;)V

    return-void
.end method
