.class public final Lnz0/d0;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lnz0/d0;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0xff1fe

    const/16 v27, 0x0

    move-object/from16 v1, p2

    move/from16 v25, p3

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onPrimaryButtonClick()V
    .locals 3

    new-instance v0, Lnz0/t;

    iget-object v1, p0, Lnz0/d0;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnz0/t;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
