.class public final synthetic Lgg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lgg/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgg/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgg/k;->g:Ljava/lang/Object;

    iput p4, p0, Lgg/k;->d:I

    iput p5, p0, Lgg/k;->e:I

    iput p6, p0, Lgg/k;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;III)V
    .locals 0

    .line 2
    iput p7, p0, Lgg/k;->a:I

    iput-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgg/k;->c:Ljava/lang/Object;

    iput p3, p0, Lgg/k;->d:I

    iput-object p4, p0, Lgg/k;->g:Ljava/lang/Object;

    iput p5, p0, Lgg/k;->e:I

    iput p6, p0, Lgg/k;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llg/o;IILkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 3
    iput p7, p0, Lgg/k;->a:I

    iput-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgg/k;->c:Ljava/lang/Object;

    iput p3, p0, Lgg/k;->d:I

    iput p4, p0, Lgg/k;->e:I

    iput-object p5, p0, Lgg/k;->g:Ljava/lang/Object;

    iput p6, p0, Lgg/k;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgg/k;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgg/k;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iget-object p1, p0, Lgg/k;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lgg/k;->f:I

    iget-object p1, p0, Lgg/k;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lni/h;

    iget v3, p0, Lgg/k;->d:I

    invoke-static/range {v1 .. v7}, Lni/m;->a(Ljava/util/ArrayList;Lni/h;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lgg/k;->e:I

    iget v5, p0, Lgg/k;->f:I

    iget-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    iget-object p1, p0, Lgg/k;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lgg/k;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lgg/k;->d:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->d(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lgg/k;->e:I

    iget v5, p0, Lgg/k;->f:I

    iget-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lgg/k;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lgg/k;->d:I

    iget-object p1, p0, Lgg/k;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lio/intercom/android/sdk/ui/common/StringProvider;

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/HelpCenterTopBarKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILio/intercom/android/sdk/ui/common/StringProvider;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgg/k;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lgg/k;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgg/u;

    iget-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lgg/k;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Llg/o;

    iget v2, p0, Lgg/k;->d:I

    iget v3, p0, Lgg/k;->e:I

    invoke-static/range {v0 .. v6}, Lgg/q;->c(Ljava/lang/String;Llg/o;IILgg/u;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgg/k;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lgg/k;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgg/p;

    iget-object p1, p0, Lgg/k;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lgg/k;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Llg/o;

    iget v2, p0, Lgg/k;->d:I

    iget v3, p0, Lgg/k;->e:I

    invoke-static/range {v0 .. v6}, Lgg/l;->f(Ljava/lang/String;Llg/o;IILgg/p;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
