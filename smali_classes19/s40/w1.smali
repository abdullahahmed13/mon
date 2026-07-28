.class public final Ls40/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/w1;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ls40/w1;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->q2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Ls40/j;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Ls40/j;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
