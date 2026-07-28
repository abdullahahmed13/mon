.class public final synthetic Lio/intercom/android/sdk/m5/inbox/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Landroidx/paging/compose/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/paging/compose/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/f;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/f;->b:Landroidx/paging/compose/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/f;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/inbox/ui/f;->b:Landroidx/paging/compose/b;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/paging/compose/b;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
