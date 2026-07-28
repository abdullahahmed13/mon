.class public final synthetic Lib2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib2/v;

.field public final synthetic c:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

.field public final synthetic d:Lib2/q;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lib2/v;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Lib2/q;II)V
    .locals 0

    iput p5, p0, Lib2/f;->a:I

    iput-object p1, p0, Lib2/f;->b:Lib2/v;

    iput-object p2, p0, Lib2/f;->c:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iput-object p3, p0, Lib2/f;->d:Lib2/q;

    iput p4, p0, Lib2/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lib2/f;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lib2/f;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lib2/f;->b:Lib2/v;

    iget-object v1, p0, Lib2/f;->c:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iget-object v2, p0, Lib2/f;->d:Lib2/q;

    invoke-static {v0, v1, v2, p1, p2}, Lib2/k;->d(Lib2/v;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Lib2/q;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lib2/f;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lib2/f;->b:Lib2/v;

    iget-object v1, p0, Lib2/f;->c:Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    iget-object v2, p0, Lib2/f;->d:Lib2/q;

    invoke-static {v0, v1, v2, p1, p2}, Lib2/k;->g(Lib2/v;Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;Lib2/q;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
