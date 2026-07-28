.class public final synthetic Lam1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;II)V
    .locals 0

    iput p4, p0, Lam1/g;->a:I

    iput-object p1, p0, Lam1/g;->b:Landroidx/navigation/m0;

    iput-object p2, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput p3, p0, Lam1/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lam1/g;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {v0, v1, p1, p2}, Ls90/s1;->a(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {v0, v1, p1, p2}, Lwj1/k;->a(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, p0, Lam1/g;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1, p2}, Ly90/g;->g(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->b:Landroidx/navigation/m0;

    iget-object v1, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {v0, v1, p1, p2}, Lvm1/e;->a(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, p0, Lam1/g;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1, p2}, Lfb1/f;->f(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, p0, Lam1/g;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1, p2}, Ld0/h;->a(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lam1/g;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lam1/g;->c:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, p0, Lam1/g;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1, p2}, Lam1/j;->a(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
