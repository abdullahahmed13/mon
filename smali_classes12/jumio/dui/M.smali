.class public final Ljumio/dui/M;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/JumioActivity;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/M;->a:Lcom/jumio/defaultui/JumioActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Ljumio/dui/M;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-static {v0}, Lcom/jumio/defaultui/JumioActivity;->access$handleBackPressSdkState(Lcom/jumio/defaultui/JumioActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/activity/y;->setEnabled(Z)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Ljumio/dui/M;->a:Lcom/jumio/defaultui/JumioActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/activity/y;->setEnabled(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Landroidx/activity/y;->setEnabled(Z)V

    throw v1

    :cond_0
    return-void
.end method
