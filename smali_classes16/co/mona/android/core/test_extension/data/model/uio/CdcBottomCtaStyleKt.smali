.class public final Lco/mona/android/core/test_extension/data/model/uio/CdcBottomCtaStyleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u001f\u0010\u0004\u001a\u00020\u0000*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgg/g;",
        "Lkotlin/Function0;",
        "",
        "mockOnClick",
        "toTest",
        "(Lgg/g;Lkotlin/jvm/functions/Function0;)Lgg/g;",
        "unit_test_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toTest(Lgg/g;Lkotlin/jvm/functions/Function0;)Lgg/g;
    .locals 16
    .param p0    # Lgg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgg/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgg/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    instance-of v1, v0, Lgg/f;

    if-eqz v1, :cond_0

    check-cast v0, Lgg/f;

    iget-object v2, v0, Lgg/f;->e:Ljava/lang/String;

    new-instance v1, Lgg/f;

    iget-object v3, v0, Lgg/f;->f:Llg/k;

    iget-boolean v4, v0, Lgg/f;->g:Z

    iget v5, v0, Lgg/f;->h:I

    iget v6, v0, Lgg/f;->i:I

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lgg/d;

    if-eqz v1, :cond_1

    check-cast v0, Lgg/d;

    iget-object v3, v0, Lgg/d;->f:Ljava/lang/String;

    new-instance v2, Lgg/d;

    const/4 v13, 0x0

    iget-object v4, v0, Lgg/d;->g:Ljava/lang/String;

    iget-object v5, v0, Lgg/d;->h:Llg/k;

    iget-object v6, v0, Lgg/d;->i:Llg/v;

    iget v7, v0, Lgg/d;->j:I

    iget v8, v0, Lgg/d;->k:I

    iget v9, v0, Lgg/d;->l:I

    iget v10, v0, Lgg/d;->m:I

    iget-boolean v14, v0, Lgg/d;->q:Z

    iget-boolean v15, v0, Lgg/d;->r:Z

    move-object/from16 v12, p1

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v15}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_1
    instance-of v1, v0, Lgg/c;

    if-eqz v1, :cond_2

    check-cast v0, Lgg/c;

    iget-object v3, v0, Lgg/c;->f:Ljava/lang/String;

    new-instance v2, Lgg/c;

    const/4 v13, 0x0

    iget-object v4, v0, Lgg/c;->g:Ljava/lang/String;

    iget-object v5, v0, Lgg/c;->h:Llg/k;

    iget-object v6, v0, Lgg/c;->i:Llg/o;

    iget v7, v0, Lgg/c;->j:I

    iget v8, v0, Lgg/c;->k:I

    iget v9, v0, Lgg/c;->l:I

    iget v10, v0, Lgg/c;->m:I

    iget-boolean v14, v0, Lgg/c;->q:Z

    iget-boolean v15, v0, Lgg/c;->r:Z

    move-object/from16 v12, p1

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v15}, Lgg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/o;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
