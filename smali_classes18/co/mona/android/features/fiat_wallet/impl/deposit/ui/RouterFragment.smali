.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/ui/RouterFragment;
.super Lkj1/t;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit/ui/RouterFragment;",
        "Lkj1/t;",
        "<init>",
        "()V",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkj1/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/RouterFragment;->g1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkj1/t;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj1/l;

    sget-object v1, Lkj1/a;->a:Lkj1/a;

    invoke-virtual {v0, v1}, Lkj1/l;->b(Lib1/r;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/RouterFragment;->g1:Z

    return-void
.end method
