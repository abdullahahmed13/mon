.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lh/l;

.field public final synthetic c:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

.field public final synthetic d:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh/l;Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->b:Lh/l;

    iput-object p3, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->c:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iput-object p4, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->d:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->b:Lh/l;

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->c:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v3, p0, Lio/intercom/android/sdk/ui/preview/ui/i;->d:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    invoke-static {v0, v1, v2, v3}, Lio/intercom/android/sdk/ui/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2;->b(Landroid/content/Context;Lh/l;Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
