.class public final synthetic Lee/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/f1;


# instance fields
.field public final synthetic a:Lai/q;

.field public final synthetic b:Lco/mona/android/core/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lai/q;Lco/mona/android/core/base/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/i0;->a:Lai/q;

    iput-object p2, p0, Lee/i0;->b:Lco/mona/android/core/base/BaseFragment;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    iget-object v0, p0, Lee/i0;->a:Lai/q;

    invoke-virtual {v0}, Lai/q;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lee/i0;->b:Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->onChildFragmentManagerBackStackChange()V

    return-void
.end method
