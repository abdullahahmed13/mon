.class public final Landroidx/lifecycle/m1$a;
.super Landroidx/lifecycle/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/m1;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/o1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o1;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/m1$a;->this$0:Landroidx/lifecycle/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Landroidx/lifecycle/m1$a;->this$0:Landroidx/lifecycle/o1;

    invoke-virtual {p1}, Landroidx/lifecycle/o1;->d()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Landroidx/lifecycle/m1$a;->this$0:Landroidx/lifecycle/o1;

    invoke-virtual {p1}, Landroidx/lifecycle/o1;->e()V

    return-void
.end method
