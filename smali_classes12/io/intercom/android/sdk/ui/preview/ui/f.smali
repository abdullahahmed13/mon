.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;

.field public final synthetic c:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

.field public final synthetic d:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->b:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;

    iput-object p3, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->c:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iput-object p4, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->d:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->c:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->d:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->a:Landroid/content/Context;

    iget-object v3, p0, Lio/intercom/android/sdk/ui/preview/ui/f;->b:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;

    invoke-static {v2, v3, v0, v1, p1}, Lio/intercom/android/sdk/ui/preview/ui/PreviewRootScreenKt;->b(Landroid/content/Context;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
