.class public final synthetic Lfv1/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;II)V
    .locals 0

    iput p4, p0, Lfv1/j1;->a:I

    iput-object p1, p0, Lfv1/j1;->b:Ljava/util/Locale;

    iput-object p2, p0, Lfv1/j1;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput p3, p0, Lfv1/j1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfv1/j1;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lfv1/j1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/j1;->b:Ljava/util/Locale;

    iget-object v1, p0, Lfv1/j1;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-static {v0, v1, p1, p2}, Lfv1/w2;->d(Ljava/util/Locale;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lfv1/j1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lfv1/j1;->b:Ljava/util/Locale;

    iget-object v1, p0, Lfv1/j1;->c:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-static {v0, v1, p1, p2}, Lfv1/s1;->f(Ljava/util/Locale;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
