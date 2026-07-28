.class public final Lhf2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lhf2/g;

.field public final synthetic b:Lco/mona/android/core/data/model/db/Setting$DefaultHome;


# direct methods
.method public constructor <init>(Lhf2/g;Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf2/e;->a:Lhf2/g;

    iput-object p2, p0, Lhf2/e;->b:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v0, Lhf2/e;->a:Lhf2/g;

    iget-object v1, v2, Lhf2/g;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhf2/h;

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v10}, Lhf2/h;->a(Lhf2/h;Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;ZI)Lhf2/h;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v14, 0xff4

    const/4 v15, 0x0

    move-object v4, v1

    iget-object v1, v2, Lhf2/g;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x1

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 p1, v16

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhf2/h;

    sget-object v1, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->HOME:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    iget-object v3, v0, Lhf2/e;->b:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    if-ne v3, v1, :cond_0

    sget-object v1, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->ACCOUNTS:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    :cond_0
    move-object v5, v1

    const/4 v3, 0x0

    const/16 v7, 0x9

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lhf2/h;->a(Lhf2/h;Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;ZI)Lhf2/h;

    move-result-object v1

    move-object/from16 v4, p1

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
