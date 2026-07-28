.class public final Lwm2/f;
.super Lco/mona/android/core/databinding/model/CustomKeyboardData;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lwm2/g;


# direct methods
.method public constructor <init>(Lwm2/g;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lwm2/f;->a:Lwm2/g;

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

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x1ffffe

    const/16 v27, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v27}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onAccentButtonClick()V
    .locals 2

    sget-object v0, Lwm2/g;->m1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lwm2/f;->a:Lwm2/g;

    invoke-virtual {v0}, Lwm2/g;->L0()Lwm2/h;

    move-result-object v0

    iget-object v0, v0, Lwm2/h;->e0:Lko2/o;

    iget-object v0, v0, Lko2/o;->h0:Landroidx/lifecycle/f1;

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrimaryButtonClick()V
    .locals 1

    sget-object v0, Lwm2/g;->m1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lwm2/f;->a:Lwm2/g;

    invoke-virtual {v0}, Lwm2/g;->L0()Lwm2/h;

    move-result-object v0

    iget-object v0, v0, Lwm2/h;->e0:Lko2/o;

    invoke-virtual {v0}, Lko2/o;->h1()V

    return-void
.end method
