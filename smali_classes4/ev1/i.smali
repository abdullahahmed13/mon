.class public final synthetic Lev1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZII)V
    .locals 0

    iput p5, p0, Lev1/i;->a:I

    iput-object p1, p0, Lev1/i;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lev1/i;->b:Z

    iput-boolean p3, p0, Lev1/i;->c:Z

    iput p4, p0, Lev1/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lev1/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lev1/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lev1/i;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditLevelUpLanding$Benefit;

    iget-boolean v1, p0, Lev1/i;->b:Z

    iget-boolean v2, p0, Lev1/i;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Lir/l;->a(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditLevelUpLanding$Benefit;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lev1/i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lev1/i;->e:Ljava/lang/Object;

    check-cast v0, Ldv1/f0;

    iget-boolean v1, p0, Lev1/i;->b:Z

    iget-boolean v2, p0, Lev1/i;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Lev1/j;->a(Ldv1/f0;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
