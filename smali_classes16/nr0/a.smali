.class public final synthetic Lnr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public final synthetic c:Lcg0/m;

.field public final synthetic d:Lj;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lcg0/m;Lj;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, Lnr0/a;->a:I

    iput-object p1, p0, Lnr0/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p2, p0, Lnr0/a;->c:Lcg0/m;

    iput-object p3, p0, Lnr0/a;->d:Lj;

    iput-object p4, p0, Lnr0/a;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lnr0/a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnr0/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnr0/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Lnr0/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, p0, Lnr0/a;->c:Lcg0/m;

    iget-object v3, p0, Lnr0/a;->d:Lj;

    iget-object v4, p0, Lnr0/a;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lha/f;->d(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lcg0/m;Lj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnr0/a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Lnr0/a;->b:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, p0, Lnr0/a;->c:Lcg0/m;

    iget-object v2, p0, Lnr0/a;->d:Lj;

    iget-object v3, p0, Lnr0/a;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lha/f;->a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lcg0/m;Lj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
