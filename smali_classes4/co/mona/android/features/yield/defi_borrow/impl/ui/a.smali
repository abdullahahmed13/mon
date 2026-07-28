.class public final Lco/mona/android/features/yield/defi_borrow/impl/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/defi_borrow/impl/ui/a;->a:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;

    invoke-direct {p1}, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;-><init>()V

    iget-object v0, p0, Lco/mona/android/features/yield/defi_borrow/impl/ui/a;->a:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const v1, 0x1020002

    const-string v2, "DeFiPasskeyRecoveryFragment"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
