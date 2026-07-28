.class public final Lpb2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lta2/u;Lrb2/t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    instance-of v2, v0, Lrb2/g0;

    if-eqz v2, :cond_0

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v2, v0, Lrb2/s0;

    const-string v3, ""

    if-eqz v2, :cond_4

    move-object v4, v0

    check-cast v4, Lrb2/s0;

    iget-object v4, v4, Lrb2/s0;->a:Lrb2/r0;

    instance-of v5, v4, Lrb2/k0;

    if-eqz v5, :cond_4

    if-eqz p9, :cond_3

    iget-object v6, v1, Lta2/u;->i:Lta2/b0;

    check-cast v4, Lrb2/k0;

    iget-object v0, v4, Lrb2/k0;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v9, v3

    goto :goto_0

    :cond_1
    move-object v9, v0

    :goto_0
    if-nez v0, :cond_2

    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v0

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf3

    invoke-static/range {v6 .. v15}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v11, v1, Lta2/u;->j:Lta2/b0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7cfe

    move-object/from16 v0, p6

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object/from16 v0, p6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7ffe

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz v2, :cond_8

    move-object v4, v0

    check-cast v4, Lrb2/s0;

    iget-object v4, v4, Lrb2/s0;->b:Lrb2/r0;

    instance-of v5, v4, Lrb2/k0;

    if-eqz v5, :cond_8

    if-eqz p9, :cond_7

    iget-object v6, v1, Lta2/u;->j:Lta2/b0;

    check-cast v4, Lrb2/k0;

    iget-object v0, v4, Lrb2/k0;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v9, v3

    goto :goto_2

    :cond_5
    move-object v9, v0

    :goto_2
    if-nez v0, :cond_6

    move-object v10, v3

    goto :goto_3

    :cond_6
    move-object v10, v0

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf3

    invoke-static/range {v6 .. v15}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v1, Lta2/u;->i:Lta2/b0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7cfe

    move-object/from16 v0, p7

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object/from16 v0, p7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7ffe

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz v2, :cond_c

    check-cast v0, Lrb2/s0;

    iget-object v1, v0, Lrb2/s0;->a:Lrb2/r0;

    sget-object v2, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetType()Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v1, v5, v3, v4}, Lrb2/v0;->a(Lrb2/r0;ZZLco/mona/android/nadex/data/model/enums/TPSLTargetType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_9
    move-object v11, v2

    :goto_4
    iget-object v0, v0, Lrb2/s0;->b:Lrb2/r0;

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetType()Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lrb2/v0;->a(Lrb2/r0;ZZLco/mona/android/nadex/data/model/enums/TPSLTargetType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    :cond_a
    instance-of v0, v11, Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v0, :cond_b

    instance-of v0, v2, Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7ffe

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v0

    :goto_5
    move-object/from16 v1, p8

    goto :goto_6

    :cond_b
    move-object/from16 v1, p3

    iget-object v3, v1, Lta2/u;->i:Lta2/b0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7f

    invoke-static/range {v3 .. v12}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v12, v1, Lta2/u;->j:Lta2/b0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7f

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v21}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v11

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7cff

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method
