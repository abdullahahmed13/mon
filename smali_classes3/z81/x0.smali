.class public final Lz81/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/navigation/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iput-object p2, p0, Lz81/x0;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lz81/x0;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lz81/x0;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lz81/x0;->e:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lz81/x0;->f:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    iget-object v0, p0, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$HideConnectionErrorDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$HideConnectionErrorDialog;

    invoke-virtual {v0, v1}, Lf91/d0;->h1(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction;)V

    return-void
.end method
