.class public final synthetic Landroidx/compose/material3/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y1;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/y1;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/y1;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/y1;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/y1;->i:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/y1;->j:Ljava/lang/Object;

    iput p7, p0, Landroidx/compose/material3/y1;->b:F

    iput-object p8, p0, Landroidx/compose/material3/y1;->h:Lkotlin/Function;

    iput p9, p0, Landroidx/compose/material3/y1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;Ltf3/b;Ltf3/b;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/y1;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/y1;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/y1;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/y1;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/y1;->b:F

    iput-object p6, p0, Landroidx/compose/material3/y1;->h:Lkotlin/Function;

    iput-object p7, p0, Landroidx/compose/material3/y1;->i:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/y1;->j:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/y1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/y1;->a:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/y1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material3/y1;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/y1;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/y1;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltf3/b;

    iget-object p1, p0, Landroidx/compose/material3/y1;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ltf3/b;

    iget-object p1, p0, Landroidx/compose/material3/y1;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ltf3/b;

    iget-object p1, p0, Landroidx/compose/material3/y1;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    iget v5, p0, Landroidx/compose/material3/y1;->b:F

    iget-object p1, p0, Landroidx/compose/material3/y1;->h:Lkotlin/Function;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v10}, Lw70/m;->c(Ltf3/b;Ltf3/b;Ltf3/b;Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material3/y1;->h:Lkotlin/Function;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material3/y1;->c:I

    iget-object p1, p0, Landroidx/compose/material3/y1;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/y1;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/y1;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/y1;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/y1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/DatePickerColors;

    iget-object p1, p0, Landroidx/compose/material3/y1;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    iget v6, p0, Landroidx/compose/material3/y1;->b:F

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->H(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
