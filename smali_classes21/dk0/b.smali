.class public final synthetic Ldk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;II)V
    .locals 0

    iput p3, p0, Ldk0/b;->a:I

    iput-object p1, p0, Ldk0/b;->b:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

    iput p2, p0, Ldk0/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldk0/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ldk0/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ldk0/b;->b:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

    invoke-static {v0, p1, p2}, Lw51/b;->b(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ldk0/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ldk0/b;->b:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

    invoke-static {v0, p1, p2}, Lma0/e;->b(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Ldk0/b;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ldk0/b;->b:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;

    invoke-static {v0, p1, p2}, Ldk0/e;->b(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState$VerificationOptionState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
