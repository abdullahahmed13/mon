.class public final Landroidx/lifecycle/m1;
.super Landroidx/lifecycle/r;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/o1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o1;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/m1;->this$0:Landroidx/lifecycle/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget-object p2, Landroidx/lifecycle/ReportFragment;->b:Landroidx/lifecycle/ReportFragment$Companion;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/ReportFragment$Companion;->get(Landroid/app/Activity;)Landroidx/lifecycle/ReportFragment;

    move-result-object p1

    iget-object p2, p0, Landroidx/lifecycle/m1;->this$0:Landroidx/lifecycle/o1;

    invoke-static {p2}, Landroidx/lifecycle/o1;->b(Landroidx/lifecycle/o1;)Landroidx/lifecycle/y1;

    move-result-object p2

    iput-object p2, p1, Landroidx/lifecycle/ReportFragment;->a:Landroidx/lifecycle/y1;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Landroidx/lifecycle/m1;->this$0:Landroidx/lifecycle/o1;

    invoke-virtual {p1}, Landroidx/lifecycle/o1;->c()V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance p2, Landroidx/lifecycle/m1$a;

    iget-object v0, p0, Landroidx/lifecycle/m1;->this$0:Landroidx/lifecycle/o1;

    invoke-direct {p2, v0}, Landroidx/lifecycle/m1$a;-><init>(Landroidx/lifecycle/o1;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/l1;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/m1;->this$0:Landroidx/lifecycle/o1;

    iget v0, p1, Landroidx/lifecycle/o1;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/o1;->a:I

    invoke-virtual {p1}, Landroidx/lifecycle/o1;->g()V

    return-void
.end method
