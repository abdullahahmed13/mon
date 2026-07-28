.class public final synthetic Lco/mona/android/core/data/roomDb/dao/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/roomDb/dao/u;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/u;->b:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/u;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/roomDb/dao/u;->a:I

    check-cast p1, Ld9/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/u;->b:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/u;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->f(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/u;->b:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/u;->c:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->g(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
