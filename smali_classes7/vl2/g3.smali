.class public final synthetic Lvl2/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lco/mona/android/nadex/data/model/Interval;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvl2/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/g3;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvl2/g3;->c:Lco/mona/android/nadex/data/model/Interval;

    iput-object p3, p0, Lvl2/g3;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lvl2/g3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvl2/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl2/g3;->c:Lco/mona/android/nadex/data/model/Interval;

    iput-object p2, p0, Lvl2/g3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvl2/g3;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lvl2/g3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvl2/g3;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lvl2/g3;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lvl2/g3;->c:Lco/mona/android/nadex/data/model/Interval;

    iget-object v1, p0, Lvl2/g3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lvl2/g3;->b:Landroidx/compose/ui/Modifier;

    invoke-static {p2, p1, v2, v0, v1}, Lwh2/w0;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lvl2/g3;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lvl2/g3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lvl2/g3;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lvl2/g3;->c:Lco/mona/android/nadex/data/model/Interval;

    invoke-static {p2, p1, v1, v2, v0}, Lvl2/t3;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
