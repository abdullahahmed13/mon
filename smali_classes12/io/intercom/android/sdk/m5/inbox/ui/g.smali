.class public final synthetic Lio/intercom/android/sdk/m5/inbox/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

.field public final synthetic b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->a:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->a:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/inbox/ui/g;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, v3, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxScreen$5;->a(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
