.class public final Len2/b;
.super Lco/mona/android/core/base/a;
.source "SourceFile"


# instance fields
.field public final A1:Ljava/lang/String;

.field public final y1:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/fpsSepa/railsbank/migration/FpsSepaMigrationCreateAgreePopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/fpsSepa/railsbank/migration/FpsSepaMigrationCreateAgreePopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/a;-><init>()V

    iput-object p1, p0, Len2/b;->y1:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    new-instance v0, Lef/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Len2/b;->z1:Laf3/n;

    sget-object v0, Len2/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "EUR"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Len2/b;->A1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O0()Lee/v;
    .locals 1

    iget-object v0, p0, Len2/b;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/v;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p0}, Len2/b;->O0()Lee/v;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lee/v;->d0:Z

    invoke-virtual {p0}, Len2/b;->O0()Lee/v;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v3, p0, Len2/b;->y1:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v3, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v0, Lee/v;->e0:Z

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Len2/b;->O0()Lee/v;

    move-result-object p1

    iget-object p2, p0, Len2/b;->A1:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f151ae0

    invoke-virtual {p1, v0, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Le20/g;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Le20/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, La11/d;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object p1

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v2, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;

    invoke-direct {v2}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b04e5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3fc

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
