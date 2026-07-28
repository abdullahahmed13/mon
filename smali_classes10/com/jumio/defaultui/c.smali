.class public final Lcom/jumio/defaultui/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/c;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget-object p1, p0, Lcom/jumio/defaultui/c;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getError$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/sdk/error/JumioError;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/jumio/defaultui/c;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {p1}, Lcom/jumio/defaultui/JumioActivity;->access$getLoadingView$p(Lcom/jumio/defaultui/JumioActivity;)Lcom/jumio/defaultui/view/LoadingView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    iget-object v2, p0, Lcom/jumio/defaultui/c;->a:Lcom/jumio/defaultui/JumioActivity;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->update(Lcom/jumio/defaultui/view/LoadingView$State;)V

    :cond_0
    return-void
.end method
