.class public final synthetic Lpf2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;I)V
    .locals 0

    iput p3, p0, Lpf2/r;->a:I

    iput-object p1, p0, Lpf2/r;->b:Landroidx/paging/compose/b;

    iput-object p2, p0, Lpf2/r;->c:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpf2/r;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lpf2/r;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v2

    new-instance v0, Lpf2/w;

    iget-object v3, p0, Lpf2/r;->c:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    invoke-direct {v0, v3, p1}, Lpf2/w;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Landroidx/paging/compose/b;)V

    const p1, 0x58c038c9

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lpf2/r;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, Lpf2/u;

    iget-object v3, p0, Lpf2/r;->c:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    invoke-direct {v2, v3, p1}, Lpf2/u;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Landroidx/paging/compose/b;)V

    const p1, 0x761892f

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
