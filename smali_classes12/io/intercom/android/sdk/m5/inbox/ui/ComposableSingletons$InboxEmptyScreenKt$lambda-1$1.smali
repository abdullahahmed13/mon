.class final Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;->invoke$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Lio/intercom/android/sdk/models/EmptyState;

    .line 5
    new-instance p2, Lio/intercom/android/sdk/models/EmptyState$Action;

    .line 6
    sget-object v1, Lio/intercom/android/sdk/models/ActionType;->MESSAGE:Lio/intercom/android/sdk/models/ActionType;

    .line 7
    const-string v2, "Send us a message"

    .line 8
    sget-object v3, Lio/intercom/android/sdk/m5/home/data/IconType;->TEAMMATE:Lio/intercom/android/sdk/m5/home/data/IconType;

    .line 9
    invoke-direct {p2, v1, v2, v3}, Lio/intercom/android/sdk/models/EmptyState$Action;-><init>(Lio/intercom/android/sdk/models/ActionType;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/data/IconType;)V

    .line 10
    const-string v1, "No messages"

    const-string v2, "Messages from the team, queries and support tickets will be visible here"

    invoke-direct {v0, v1, v2, p2}, Lio/intercom/android/sdk/models/EmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/EmptyState$Action;)V

    .line 11
    new-instance v2, Lio/intercom/android/sdk/m5/inbox/ui/a;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lio/intercom/android/sdk/m5/inbox/ui/a;-><init>(I)V

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v4, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt;->InboxEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
