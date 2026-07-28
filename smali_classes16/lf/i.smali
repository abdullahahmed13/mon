.class public final Llf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lco/mona/android/core/base/BaseBottomSheetFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/i;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Llf/i;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    iput-object p3, p0, Llf/i;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Llf/i;->d:Landroid/view/View;

    iput p5, p0, Llf/i;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Llf/c;

    new-instance v0, Landroidx/compose/material/n2;

    iget-object v1, p0, Llf/i;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Llf/i;->d:Landroid/view/View;

    iget v3, p0, Llf/i;->e:I

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/compose/material/n2;-><init>(Llf/c;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;I)V

    const/4 p1, 0x0

    const-string v1, "fadeOutAndHide"

    iget-object v2, p0, Llf/i;->a:Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_0

    new-instance v3, Llf/g;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Llf/g;-><init>(Landroidx/compose/material/n2;I)V

    invoke-virtual {v2, v1, p1, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, Llf/i;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_1

    new-instance v3, Llf/g;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Llf/g;-><init>(Landroidx/compose/material/n2;I)V

    invoke-virtual {v2, v1, p1, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v3, :cond_2

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    new-instance v3, Llf/g;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Llf/g;-><init>(Landroidx/compose/material/n2;I)V

    invoke-virtual {v2, v1, p1, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/material/n2;->invoke()Ljava/lang/Object;

    return-void
.end method
