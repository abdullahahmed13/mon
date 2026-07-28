.class public abstract Lls/a;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lls/a;",
        "Lco/mona/android/core/base/BaseFragment;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final A0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lkf/l;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lls/a;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls/p;

    new-instance v1, Lkd/a;

    const-class v4, Lls/a;

    const-string v5, "refresh"

    const/4 v2, 0x0

    const-string v6, "refresh()V"

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lls/g;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v1, v4}, Lls/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v0, Lls/p;->e:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, v0, Lls/p;->g:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Lco/mona/android/core/activity/confirm/c;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v4, Lkj2/d;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, v0, Lls/p;->h:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Lco/mona/android/features/kyc_form/impl/ui/a;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v4, Lls/g;

    const/4 v5, 0x1

    invoke-direct {v4, v0, p0, v1, v5}, Lls/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, v0, Lls/p;->i:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v4, Lhr/z;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p0, v5}, Lhr/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, v0, Lls/p;->j:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public abstract K0()V
.end method
