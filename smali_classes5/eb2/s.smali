.class public final Leb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic c:Leb2/l0;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/s;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iput-object p2, p0, Leb2/s;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p3, p0, Leb2/s;->c:Leb2/l0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object v0, p0, Leb2/s;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh2/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v2, p0, Leb2/s;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-object v2, p0, Leb2/s;->c:Leb2/l0;

    iget-boolean v9, v2, Leb2/l0;->k:Z

    new-instance v3, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lrh2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    invoke-virtual {v1, v3}, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;->newInstance(Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    move-result-object v1

    const-string v2, "StrikeOptionsClosePositionDialogFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
