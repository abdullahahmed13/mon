.class public final synthetic Lfv1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgb2/j0;


# direct methods
.method public synthetic constructor <init>(Lgb2/j0;I)V
    .locals 0

    iput p2, p0, Lfv1/z;->a:I

    iput-object p1, p0, Lfv1/z;->b:Lgb2/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lfv1/z;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgb2/j;

    iget-object v2, v0, Lfv1/z;->b:Lgb2/j0;

    invoke-virtual {v2, v1}, Lgb2/j0;->n1(Lgb2/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgb2/j;

    iget-object v2, v0, Lfv1/z;->b:Lgb2/j0;

    invoke-virtual {v2, v1}, Lgb2/j0;->n1(Lgb2/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, Lfv1/z;->b:Lgb2/j0;

    invoke-virtual {v1}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    check-cast v2, Lgb2/l;

    const/4 v13, 0x0

    const/16 v16, 0x1ff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v16}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v2

    iget-object v1, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgb2/j;

    iget-object v2, v0, Lfv1/z;->b:Lgb2/j0;

    invoke-virtual {v2, v1}, Lgb2/j0;->n1(Lgb2/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
