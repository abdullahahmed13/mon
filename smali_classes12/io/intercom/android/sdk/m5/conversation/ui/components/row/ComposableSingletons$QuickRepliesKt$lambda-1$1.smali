.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;->invoke$lambda$0(Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$QuickRepliesKt$lambda-1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 6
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
    new-instance p2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    const-string v0, "1"

    const-string v1, "Option 1"

    invoke-direct {p2, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    const-string v1, "2"

    const-string v2, "Option 2"

    invoke-direct {v0, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    const-string v2, "3"

    const-string v3, "Option 3"

    invoke-direct {v1, v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    const-string v3, "4"

    const-string v4, "Option 4"

    invoke-direct {v2, v3, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    const-string v4, "5"

    const-string v5, "Option 5"

    invoke-direct {v3, v4, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p2, v0, v1, v2, v3}, [Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 10
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/g;

    const/4 p2, 0x1

    invoke-direct {v1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/g;-><init>(I)V

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->QuickReplies(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
