.class public final Ljk/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/c0;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getCooldown-FghU774()Lkotlin/time/Duration;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getShouldBeCleared()Z

    move-result v5

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v2, v0, Ljk/c0;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->setComponentAsViewed$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getShouldBeCleared()Z

    move-result v14

    const/16 v18, 0x2

    const/16 v19, 0x0

    iget-object v11, v0, Ljk/c0;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    const/4 v13, 0x0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v17, p4

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->setComponentAsViewedWithTimestamp$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;Lkotlinx/datetime/m;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
