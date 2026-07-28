.class public final Lyh2/v0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyh2/b1;


# direct methods
.method public constructor <init>(Lyh2/b1;J)V
    .locals 2

    iput-object p1, p0, Lyh2/v0;->a:Lyh2/b1;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lyh2/v0;->a:Lyh2/b1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyh2/b1;->m1(Z)V

    iget-object v1, v0, Lyh2/b1;->A0:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lyh2/b1;->A0:Landroid/os/CountDownTimer;

    iput-object v1, v0, Lyh2/b1;->l1:Ljava/util/Date;

    return-void
.end method

.method public final onTick(J)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lyh2/v0;->a:Lyh2/b1;

    iget-object v2, v1, Lyh2/b1;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p2}, Lcom/bumptech/glide/c;->v(J)Ljava/lang/String;

    move-result-object v17

    :cond_0
    iget-object v2, v1, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x1fff7ff

    const/16 v32, 0x0

    invoke-static/range {v5 .. v32}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method
