.class public final Lcom/jumio/defaultui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getJumioViewModel(Lcom/jumio/defaultui/JumioActivity;)Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljumio/dui/T;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ljumio/dui/J;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->hide$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getJumioViewModel(Lcom/jumio/defaultui/JumioActivity;)Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "currentDocument"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/document/JumioDocument;

    instance-of p1, p1, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    iget-object v2, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    iget-object v2, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_uploading_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    iget-object v2, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    :cond_5
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getError$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/sdk/error/JumioError;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/jumio/defaultui/a;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {v0}, Lcom/jumio/defaultui/JumioActivity;->access$getJumioViewModel(Lcom/jumio/defaultui/JumioActivity;)Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/jumio/sdk/controller/JumioController;->retry(Lcom/jumio/sdk/error/JumioError;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {}, Lcom/jumio/defaultui/JumioActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
