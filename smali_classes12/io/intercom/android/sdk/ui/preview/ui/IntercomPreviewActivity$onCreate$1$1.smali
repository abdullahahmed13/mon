.class final Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->invoke$lambda$1(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->invoke$lambda$2(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->invoke$lambda$0(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->access$finishWithResult(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;ILjava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$1(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->access$getViewModel(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;->onDeleteClicked$intercom_sdk_ui_release(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->access$finishWithResult(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;ILjava/util/List;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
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
    iget-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->access$getPreviewData(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;

    move-result-object v1

    .line 5
    iget-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->access$getViewModel(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    move-result-object v2

    .line 6
    iget-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    new-instance v3, Lio/intercom/android/sdk/ui/preview/ui/b;

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0}, Lio/intercom/android/sdk/ui/preview/ui/b;-><init>(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;I)V

    new-instance v4, Lio/intercom/android/sdk/ui/preview/ui/c;

    invoke-direct {v4, p2, v0}, Lio/intercom/android/sdk/ui/preview/ui/c;-><init>(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;I)V

    new-instance v5, Lio/intercom/android/sdk/ui/preview/ui/c;

    const/4 v0, 0x1

    invoke-direct {v5, p2, v0}, Lio/intercom/android/sdk/ui/preview/ui/c;-><init>(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;I)V

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/16 v7, 0x240

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/ui/preview/ui/PreviewRootScreenKt;->PreviewRootScreen(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
