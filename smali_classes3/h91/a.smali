.class public final Lh91/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final c:Ljava/math/BigDecimal;

.field public final d:Ljava/lang/String;

.field public final e:Lzh/a;

.field public final f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final g:Lxh/c;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lh91/e0;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field public final s:Ljava/lang/String;

.field public final t:Lh91/g0;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

.field public final y:Z

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/model/TradeSideEnum;I)V
    .locals 29

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    .line 28
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    .line 29
    :goto_0
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 30
    sget-object v15, Lh91/e0;->NONE:Lh91/e0;

    const/high16 v0, 0x20000

    and-int v0, p5, v0

    if-eqz v0, :cond_1

    .line 31
    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, p4

    .line 32
    :goto_1
    sget-object v22, Lh91/g0;->NOTIONAL:Lh91/g0;

    const/high16 v0, 0x200000

    and-int v0, p5, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move/from16 v24, v2

    goto :goto_2

    :cond_2
    move/from16 v24, v1

    .line 33
    :goto_2
    new-instance v0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    const/high16 v3, 0x2000000

    and-int v3, p5, v3

    if-eqz v3, :cond_3

    move/from16 v28, v2

    goto :goto_3

    :cond_3
    move/from16 v28, v1

    .line 34
    :goto_3
    const-string v3, ""

    const-string v6, "0"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "-"

    const-string v14, "-%"

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v21, v3

    move-object/from16 v2, p0

    move-object/from16 v18, p2

    move/from16 v19, p3

    move-object/from16 v26, v0

    invoke-direct/range {v2 .. v28}, Lh91/a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lh91/g0;ZZZLco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lh91/g0;ZZZLco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh91/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    iput-object p3, p0, Lh91/a;->c:Ljava/math/BigDecimal;

    .line 5
    iput-object p4, p0, Lh91/a;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lh91/a;->e:Lzh/a;

    .line 7
    iput-object p6, p0, Lh91/a;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 8
    iput-object p7, p0, Lh91/a;->g:Lxh/c;

    .line 9
    iput-object p8, p0, Lh91/a;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lh91/a;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lh91/a;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lh91/a;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lh91/a;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lh91/a;->m:Lh91/e0;

    .line 15
    iput-boolean p14, p0, Lh91/a;->n:Z

    .line 16
    iput-object p15, p0, Lh91/a;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lh91/a;->p:Ljava/lang/String;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lh91/a;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lh91/a;->r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lh91/a;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lh91/a;->t:Lh91/g0;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lh91/a;->u:Z

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lh91/a;->v:Z

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lh91/a;->w:Z

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lh91/a;->x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lh91/a;->y:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lh91/a;->z:Z

    return-void
.end method

.method public static a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lh91/a;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lh91/a;->c:Ljava/math/BigDecimal;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lh91/a;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lh91/a;->e:Lzh/a;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lh91/a;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lh91/a;->g:Lxh/c;

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lh91/a;->h:Ljava/lang/String;

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lh91/a;->i:Ljava/lang/String;

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lh91/a;->j:Ljava/lang/String;

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lh91/a;->k:Ljava/lang/String;

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lh91/a;->l:Ljava/lang/String;

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lh91/a;->m:Lh91/e0;

    move-object/from16 v16, v2

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lh91/a;->n:Z

    move/from16 v17, v2

    goto :goto_d

    :cond_d
    move/from16 v17, p14

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lh91/a;->o:Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    iget-object v2, v0, Lh91/a;->p:Ljava/lang/String;

    iget-boolean v3, v0, Lh91/a;->q:Z

    iget-object v1, v0, Lh91/a;->r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    const/high16 v19, 0x40000

    and-int v19, p23, v19

    move-object/from16 v21, v1

    if-eqz v19, :cond_f

    iget-object v1, v0, Lh91/a;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    goto :goto_f

    :cond_f
    move-object/from16 v22, p16

    :goto_f
    const/high16 v1, 0x80000

    and-int v1, p23, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lh91/a;->t:Lh91/g0;

    move-object/from16 v23, v1

    goto :goto_10

    :cond_10
    move-object/from16 v23, p17

    :goto_10
    const/high16 v1, 0x100000

    and-int v1, p23, v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lh91/a;->u:Z

    move/from16 v24, v1

    goto :goto_11

    :cond_11
    move/from16 v24, p18

    :goto_11
    const/high16 v1, 0x200000

    and-int v1, p23, v1

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lh91/a;->v:Z

    move/from16 v25, v1

    goto :goto_12

    :cond_12
    move/from16 v25, p19

    :goto_12
    const/high16 v1, 0x400000

    and-int v1, p23, v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Lh91/a;->w:Z

    move/from16 v26, v1

    goto :goto_13

    :cond_13
    move/from16 v26, p20

    :goto_13
    iget-object v1, v0, Lh91/a;->x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    const/high16 v19, 0x1000000

    and-int v19, p23, v19

    move-object/from16 v27, v1

    if-eqz v19, :cond_14

    iget-boolean v1, v0, Lh91/a;->y:Z

    move/from16 v28, v1

    goto :goto_14

    :cond_14
    move/from16 v28, p21

    :goto_14
    const/high16 v1, 0x2000000

    and-int v1, p23, v1

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lh91/a;->z:Z

    move/from16 v29, v1

    goto :goto_15

    :cond_15
    move/from16 v29, p22

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v3

    new-instance v3, Lh91/a;

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v29}, Lh91/a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lh91/g0;ZZZLco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;ZZ)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lh91/a;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lh91/a;

    iget-object v0, p1, Lh91/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lh91/a;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, p1, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lh91/a;->c:Ljava/math/BigDecimal;

    iget-object v1, p1, Lh91/a;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lh91/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lh91/a;->e:Lzh/a;

    iget-object v1, p1, Lh91/a;->e:Lzh/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lh91/a;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v1, p1, Lh91/a;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lh91/a;->g:Lxh/c;

    iget-object v1, p1, Lh91/a;->g:Lxh/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lh91/a;->h:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lh91/a;->i:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lh91/a;->j:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lh91/a;->k:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lh91/a;->l:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lh91/a;->m:Lh91/e0;

    iget-object v1, p1, Lh91/a;->m:Lh91/e0;

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Lh91/a;->n:Z

    iget-boolean v1, p1, Lh91/a;->n:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lh91/a;->o:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lh91/a;->p:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lh91/a;->q:Z

    iget-boolean v1, p1, Lh91/a;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lh91/a;->r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v1, p1, Lh91/a;->r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lh91/a;->s:Ljava/lang/String;

    iget-object v1, p1, Lh91/a;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lh91/a;->t:Lh91/g0;

    iget-object v1, p1, Lh91/a;->t:Lh91/g0;

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lh91/a;->u:Z

    iget-boolean v1, p1, Lh91/a;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lh91/a;->v:Z

    iget-boolean v1, p1, Lh91/a;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, Lh91/a;->w:Z

    iget-boolean v1, p1, Lh91/a;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lh91/a;->x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    iget-object v1, p1, Lh91/a;->x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-boolean v0, p0, Lh91/a;->y:Z

    iget-boolean v1, p1, Lh91/a;->y:Z

    if-eq v0, v1, :cond_1a

    goto :goto_0

    :cond_1a
    iget-boolean v0, p0, Lh91/a;->z:Z

    iget-boolean p1, p1, Lh91/a;->z:Z

    if-eq v0, p1, :cond_1b

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lh91/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lh91/a;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lh91/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lh91/a;->e:Lzh/a;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lzh/a;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh91/a;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh91/a;->g:Lxh/c;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh91/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->m:Lh91/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lh91/a;->n:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lh91/a;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lh91/a;->q:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lh91/a;->r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lh91/a;->s:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh91/a;->t:Lh91/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lh91/a;->u:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lh91/a;->v:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lh91/a;->w:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lh91/a;->x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lh91/a;->y:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lh91/a;->z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CfdTradeDrawerUiState(iconImageUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh91/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lotSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formattedLotSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numberPadUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->e:Lzh/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", softwareKeyboardController="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->g:Lxh/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buyPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", marginRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", marginAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fundingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputErrorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->m:Lh91/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCTAPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxOrderQty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isValidUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tradeSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->r:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", convertedPriceStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentInputType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->t:Lh91/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canPlaceOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showOutstandingTradeProcessingMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMaskedBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visualTransformation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh91/a;->x:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTransferProcessing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showWalletBeingCreatedMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh91/a;->z:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
