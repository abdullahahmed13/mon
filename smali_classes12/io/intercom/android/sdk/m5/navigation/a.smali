.class public final synthetic Lio/intercom/android/sdk/m5/navigation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/a;->a:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/a;->a:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->e(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
