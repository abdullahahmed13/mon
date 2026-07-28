.class public final synthetic Lk40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p8, p0, Lk40/a;->a:I

    iput-wide p1, p0, Lk40/a;->c:J

    iput-wide p3, p0, Lk40/a;->d:J

    iput-object p5, p0, Lk40/a;->b:Ljava/lang/Object;

    iput-object p6, p0, Lk40/a;->f:Ljava/lang/Object;

    iput p7, p0, Lk40/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lk40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk40/a;->b:Ljava/lang/Object;

    iput-wide p4, p0, Lk40/a;->c:J

    iput-object p3, p0, Lk40/a;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lk40/a;->d:J

    iput p2, p0, Lk40/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk40/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk40/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Lk40/a;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    iget-object p1, p0, Lk40/a;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lk40/a;->c:J

    iget-wide v3, p0, Lk40/a;->d:J

    invoke-static/range {v1 .. v8}, Ln01/u2;->b(JJLco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk40/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lk40/a;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;

    iget-object p1, p0, Lk40/a;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    iget-wide v0, p0, Lk40/a;->c:J

    iget-wide v2, p0, Lk40/a;->d:J

    invoke-static/range {v0 .. v7}, Ln01/u2;->c(JJLco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lk40/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lk40/a;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-wide v1, p0, Lk40/a;->c:J

    iget-object p1, p0, Lk40/a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lk40/a;->d:J

    invoke-static/range {v0 .. v7}, Ln01/u2;->f(Ljava/lang/String;JLjava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk40/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lk40/a;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lk40/a;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    iget-wide v0, p0, Lk40/a;->c:J

    iget-wide v2, p0, Lk40/a;->d:J

    invoke-static/range {v0 .. v7}, Lk40/d;->a(JJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
