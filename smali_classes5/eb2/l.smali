.class public final Leb2/l;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/l;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const p3, -0x5967429d

    if-eq p2, p3, :cond_1

    const p3, 0x21c0e74d

    if-eq p2, p3, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "StrikeOptionsClosePositionDialogFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    const-string p2, "UpDownsClosePositionDialogFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget p1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object p1, p0, Leb2/l;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Leb2/u1;->n1(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x5967429d

    if-eq p2, v0, :cond_1

    const v0, 0x21c0e74d

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "StrikeOptionsClosePositionDialogFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    const-string p2, "UpDownsClosePositionDialogFragment"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget p1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object p1, p0, Leb2/l;->a:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Leb2/u1;->n1(Z)V

    :cond_3
    :goto_1
    return-void
.end method
