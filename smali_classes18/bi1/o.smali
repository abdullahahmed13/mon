.class public final Lbi1/o;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbi1/r;


# direct methods
.method public constructor <init>(Lbi1/r;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Lco/mona/android/core/base/BaseActivity;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lbi1/o;->a:Lbi1/r;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1efdfe

    const/16 v27, 0x0

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onAccentButtonClick()V
    .locals 1

    iget-object v0, p0, Lbi1/o;->a:Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->t0()V

    return-void
.end method

.method public final onPrimaryButtonClick()V
    .locals 1

    iget-object v0, p0, Lbi1/o;->a:Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->f0()V

    return-void
.end method
