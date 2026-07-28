.class public final synthetic Lwu1/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lwu1/c7;

.field public final synthetic e:Lco/mona/android/nadex/data/model/UserDetail;


# direct methods
.method public synthetic constructor <init>(ZZZLwu1/c7;Lco/mona/android/nadex/data/model/UserDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwu1/b8;->a:Z

    iput-boolean p2, p0, Lwu1/b8;->b:Z

    iput-boolean p3, p0, Lwu1/b8;->c:Z

    iput-object p4, p0, Lwu1/b8;->d:Lwu1/c7;

    iput-object p5, p0, Lwu1/b8;->e:Lco/mona/android/nadex/data/model/UserDetail;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwu1/x5;

    iget-boolean v2, v0, Lwu1/b8;->a:Z

    iget-boolean v3, v0, Lwu1/b8;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    move/from16 v38, v5

    goto :goto_0

    :cond_0
    move/from16 v38, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lwu1/b8;->c:Z

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    move/from16 v39, v5

    goto :goto_1

    :cond_1
    move/from16 v39, v4

    :goto_1
    iget-object v2, v0, Lwu1/b8;->d:Lwu1/c7;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lwu1/c7;->a:Ljava/lang/String;

    move-object/from16 v24, v4

    goto :goto_2

    :cond_2
    move-object/from16 v24, v3

    :goto_2
    if-eqz v2, :cond_3

    iget-object v4, v2, Lwu1/c7;->b:Ljava/lang/String;

    move-object/from16 v25, v4

    goto :goto_3

    :cond_3
    move-object/from16 v25, v3

    :goto_3
    if-eqz v2, :cond_4

    iget-object v4, v2, Lwu1/c7;->c:Ljava/lang/Integer;

    move-object/from16 v26, v4

    goto :goto_4

    :cond_4
    move-object/from16 v26, v3

    :goto_4
    if-eqz v2, :cond_5

    iget-object v4, v2, Lwu1/c7;->d:Ljava/lang/String;

    move-object/from16 v27, v4

    goto :goto_5

    :cond_5
    move-object/from16 v27, v3

    :goto_5
    if-eqz v2, :cond_6

    iget-object v3, v2, Lwu1/c7;->e:Ljava/lang/Integer;

    :cond_6
    move-object/from16 v28, v3

    const/16 v37, 0x0

    const v40, -0x1f000005

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lwu1/b8;->e:Lco/mona/android/nadex/data/model/UserDetail;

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v41, 0x13f

    invoke-static/range {v1 .. v41}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1
.end method
