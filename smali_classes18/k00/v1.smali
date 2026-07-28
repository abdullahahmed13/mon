.class public final synthetic Lk00/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/ui/StringResource$Res;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/core/ui/StringResource$Res;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lk00/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk00/v1;->c:I

    iput-object p2, p0, Lk00/v1;->b:Lco/mona/android/core/ui/StringResource$Res;

    iput p3, p0, Lk00/v1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource$Res;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lk00/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00/v1;->b:Lco/mona/android/core/ui/StringResource$Res;

    iput p2, p0, Lk00/v1;->c:I

    iput p3, p0, Lk00/v1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk00/v1;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lk00/v1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lk00/v1;->b:Lco/mona/android/core/ui/StringResource$Res;

    iget v1, p0, Lk00/v1;->c:I

    invoke-static {v1, p2, p1, v0}, Lzd1/e3;->a(IILandroidx/compose/runtime/Composer;Lco/mona/android/core/ui/StringResource$Res;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lk00/v1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lk00/v1;->b:Lco/mona/android/core/ui/StringResource$Res;

    iget v1, p0, Lk00/v1;->c:I

    invoke-static {v1, p2, p1, v0}, Lch3/a;->b(IILandroidx/compose/runtime/Composer;Lco/mona/android/core/ui/StringResource$Res;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
