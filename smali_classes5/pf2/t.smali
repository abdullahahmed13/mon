.class public final synthetic Lpf2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

.field public final synthetic c:Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;II)V
    .locals 0

    iput p4, p0, Lpf2/t;->a:I

    iput-object p1, p0, Lpf2/t;->b:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    iput-object p2, p0, Lpf2/t;->c:Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;

    iput p3, p0, Lpf2/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpf2/t;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lpf2/t;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lpf2/t;->b:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    iget-object v1, p0, Lpf2/t;->c:Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;

    invoke-static {v0, v1, p1, p2}, Lpf2/x;->b(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lpf2/t;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lpf2/t;->b:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    iget-object v1, p0, Lpf2/t;->c:Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;

    invoke-static {v0, v1, p1, p2}, Lpf2/v;->a(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lco/mona/android/feature_setting/domain/repository/model/AccountActivityEvent;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
