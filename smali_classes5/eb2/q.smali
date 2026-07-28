.class public final Leb2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/PositionDetail;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/q;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iput-object p2, p0, Leb2/q;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object v0, p0, Leb2/q;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    iget-object v2, p0, Leb2/q;->b:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getVendorSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    check-cast v1, Lyk2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    new-instance v3, Lll2/a;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lll2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;II)V

    invoke-virtual {v1, v3}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;->newInstance(Lll2/a;)Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "UpDownsClosePositionDialogFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
