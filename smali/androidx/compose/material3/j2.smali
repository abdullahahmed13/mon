.class public final synthetic Landroidx/compose/material3/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/Function;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Locale;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j2;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/j2;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/j2;->j:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/j2;->e:I

    iput-object p5, p0, Landroidx/compose/material3/j2;->k:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/j2;->l:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/compose/material3/j2;->d:J

    iput-object p9, p0, Landroidx/compose/material3/j2;->b:Ljava/lang/String;

    iput-object p10, p0, Landroidx/compose/material3/j2;->c:Ljava/lang/String;

    iput-object p11, p0, Landroidx/compose/material3/j2;->m:Lkotlin/Function;

    iput-object p12, p0, Landroidx/compose/material3/j2;->n:Ljava/lang/Object;

    iput-object p13, p0, Landroidx/compose/material3/j2;->o:Ljava/lang/Object;

    iput-object p14, p0, Landroidx/compose/material3/j2;->p:Ljava/lang/Object;

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/j2;->f:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/j2;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j2;->b:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/j2;->c:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/j2;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/j2;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/j2;->j:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/j2;->k:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/compose/material3/j2;->d:J

    iput-object p9, p0, Landroidx/compose/material3/j2;->l:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material3/j2;->m:Lkotlin/Function;

    iput-object p11, p0, Landroidx/compose/material3/j2;->n:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/material3/j2;->o:Ljava/lang/Object;

    iput-object p13, p0, Landroidx/compose/material3/j2;->p:Ljava/lang/Object;

    iput p14, p0, Landroidx/compose/material3/j2;->e:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/j2;->f:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/j2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/j2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/material3/j2;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/material3/j2;->f:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Landroidx/compose/material3/j2;->h:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lki/e;

    iget-object v1, v0, Landroidx/compose/material3/j2;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget v1, v0, Landroidx/compose/material3/j2;->g:I

    iget-object v2, v0, Landroidx/compose/material3/j2;->b:Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/j2;->c:Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/material3/j2;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Landroidx/compose/material3/j2;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Landroidx/compose/material3/j2;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-wide v8, v0, Landroidx/compose/material3/j2;->d:J

    iget-object v10, v0, Landroidx/compose/material3/j2;->l:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v11, v0, Landroidx/compose/material3/j2;->m:Lkotlin/Function;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Landroidx/compose/material3/j2;->n:Ljava/lang/Object;

    check-cast v12, Lki/c;

    iget-object v13, v0, Landroidx/compose/material3/j2;->o:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Lbe1/k;->a(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v1, v0, Landroidx/compose/material3/j2;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material3/DateRangePickerDefaults;

    iget v1, v0, Landroidx/compose/material3/j2;->f:I

    iget v3, v0, Landroidx/compose/material3/j2;->g:I

    iget-object v4, v0, Landroidx/compose/material3/j2;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v0, Landroidx/compose/material3/j2;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    move/from16 v17, v3

    move-object v3, v4

    move-object v4, v5

    iget v5, v0, Landroidx/compose/material3/j2;->e:I

    iget-object v6, v0, Landroidx/compose/material3/j2;->k:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/DatePickerFormatter;

    iget-object v7, v0, Landroidx/compose/material3/j2;->l:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/Modifier;

    iget-wide v8, v0, Landroidx/compose/material3/j2;->d:J

    iget-object v10, v0, Landroidx/compose/material3/j2;->b:Ljava/lang/String;

    iget-object v11, v0, Landroidx/compose/material3/j2;->c:Ljava/lang/String;

    iget-object v12, v0, Landroidx/compose/material3/j2;->m:Lkotlin/Function;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material3/j2;->n:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/j2;->o:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/j2;->p:Ljava/lang/Object;

    check-cast v15, Ljava/util/Locale;

    move/from16 v16, v1

    invoke-static/range {v2 .. v19}, Landroidx/compose/material3/DateRangePickerDefaults;->b(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
