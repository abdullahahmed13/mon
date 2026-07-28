.class public final synthetic Lih/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;JJZLandroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lih/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/a;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lih/a;->c:J

    iput-wide p4, p0, Lih/a;->d:J

    iput-boolean p6, p0, Lih/a;->b:Z

    iput-object p7, p0, Lih/a;->g:Ljava/lang/Object;

    iput p8, p0, Lih/a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;ZLandroidx/compose/ui/Modifier;JJI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lih/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/a;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lih/a;->b:Z

    iput-object p3, p0, Lih/a;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lih/a;->c:J

    iput-wide p6, p0, Lih/a;->d:J

    iput p8, p0, Lih/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lih/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lih/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Lih/a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;

    iget-wide v4, p0, Lih/a;->c:J

    iget-wide v6, p0, Lih/a;->d:J

    iget-boolean v2, p0, Lih/a;->b:Z

    iget-object p1, p0, Lih/a;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v9}, Lqp0/i;->c(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Shortcut;ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lih/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-boolean v5, p0, Lih/a;->b:Z

    iget-object p1, p0, Lih/a;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lih/a;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    iget-wide v1, p0, Lih/a;->c:J

    iget-wide v3, p0, Lih/a;->d:J

    invoke-static/range {v0 .. v8}, Lih/b;->a(Landroidx/compose/ui/text/TextStyle;JJZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
