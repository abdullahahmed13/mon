.class public final synthetic Lco/mona/android/core/data/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/utils/GeneralDataStoreUtil;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/utils/d;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/utils/d;->b:Lco/mona/android/core/data/utils/GeneralDataStoreUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/utils/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/utils/d;->b:Lco/mona/android/core/data/utils/GeneralDataStoreUtil;

    invoke-static {v0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->a(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lco/mona/android/core/data/utils/DataStoreUtilImpl;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/utils/d;->b:Lco/mona/android/core/data/utils/GeneralDataStoreUtil;

    invoke-static {v0}, Lco/mona/android/core/data/utils/GeneralDataStoreUtil;->b(Lco/mona/android/core/data/utils/GeneralDataStoreUtil;)Lr3/j;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
